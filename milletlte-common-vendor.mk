# Copyright (C) 2014-2016 The CyanogenMod Project
# Copyright (C) 2017-2021 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#
# Blobs imported from github.com/milletwifi reference vendor trees,
# github.com/millette/klte CAF blobs and github.com/S3NEO
# android_vendor_samsung_matisse-common (pin-exact matches preferred).
# Re-run extract-files.sh with stock+pinned firmware to replace them.

PRODUCT_COPY_FILES += \
    vendor/samsung/milletlte-common/proprietary/lib/libsensor1.so:vendor/lib/libsensor1.so \
    vendor/samsung/milletlte-common/proprietary/lib/libacdbloader.so:vendor/lib/libacdbloader.so \
    vendor/samsung/milletlte-common/proprietary/lib/libacdbrtac.so:vendor/lib/libacdbrtac.so \
    vendor/samsung/milletlte-common/proprietary/lib/libadiertac.so:vendor/lib/libadiertac.so \
    vendor/samsung/milletlte-common/proprietary/lib/libaudcal.so:vendor/lib/libaudcal.so \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Bluetooth_cal.acdb:vendor/etc/acdbdata/Bluetooth_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/General_cal.acdb:vendor/etc/acdbdata/General_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Global_cal.acdb:vendor/etc/acdbdata/Global_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Handset_cal.acdb:vendor/etc/acdbdata/Handset_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Hdmi_cal.acdb:vendor/etc/acdbdata/Hdmi_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Headset_cal.acdb:vendor/etc/acdbdata/Headset_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/etc/acdbdata/Speaker_cal.acdb:vendor/etc/acdbdata/Speaker_cal.acdb \
    vendor/samsung/milletlte-common/proprietary/lib/soundfx/libqcbassboost.so:vendor/lib/soundfx/libqcbassboost.so \
    vendor/samsung/milletlte-common/proprietary/lib/soundfx/libqcvirt.so:vendor/lib/soundfx/libqcvirt.so \
    vendor/samsung/milletlte-common/proprietary/lib/soundfx/libqcreverb.so:vendor/lib/soundfx/libqcreverb.so \
    vendor/samsung/milletlte-common/proprietary/bin/adsprpcd:vendor/bin/adsprpcd \
    vendor/samsung/milletlte-common/proprietary/lib/libadsprpc.so:vendor/lib/libadsprpc.so \
    vendor/samsung/milletlte-common/proprietary/lib/libfastcvadsp_stub.so:vendor/lib/libfastcvadsp_stub.so \
    vendor/samsung/milletlte-common/proprietary/lib/libfastcvopt.so:vendor/lib/libfastcvopt.so \
    vendor/samsung/milletlte-common/proprietary/lib/libscve.so:vendor/lib/libscve.so \
    vendor/samsung/milletlte-common/proprietary/lib/libscve_stub.so:vendor/lib/libscve_stub.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libadsp_denoise_skel.so:vendor/lib/rfsa/adsp/libadsp_denoise_skel.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libapps_mem_heap.so:vendor/lib/rfsa/adsp/libapps_mem_heap.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libdspCV_skel.so:vendor/lib/rfsa/adsp/libdspCV_skel.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libfastcvadsp.so:vendor/lib/rfsa/adsp/libfastcvadsp.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libfastcvadsp_skel.so:vendor/lib/rfsa/adsp/libfastcvadsp_skel.so \
    vendor/samsung/milletlte-common/proprietary/lib/rfsa/adsp/libscveT2T_skel.so:vendor/lib/rfsa/adsp/libscveT2T_skel.so \
    vendor/samsung/milletlte-common/proprietary/bin/hci_qcomm_init:vendor/bin/hci_qcomm_init \
    vendor/samsung/milletlte-common/proprietary/lib/libbtnv.so:vendor/lib/libbtnv.so \
    vendor/samsung/milletlte-common/proprietary/lib/hw/camera.vendor.msm8226.so:vendor/lib/hw/camera.vendor.msm8226.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_sensor_modules.so:vendor/lib/libmmcamera2_sensor_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_sr130pc20.so:vendor/lib/libmmcamera_sr130pc20.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_sr352.so:vendor/lib/libmmcamera_sr352.so \
    vendor/samsung/milletlte-common/proprietary/bin/mm-qcamera-daemon:vendor/bin/mm-qcamera-daemon \
    vendor/samsung/milletlte-common/proprietary/lib/libaec_algo_front.so:vendor/lib/libaec_algo_front.so \
    vendor/samsung/milletlte-common/proprietary/lib/libaec_algo_rear.so:vendor/lib/libaec_algo_rear.so \
    vendor/samsung/milletlte-common/proprietary/lib/libaf_algo_rear.so:vendor/lib/libaf_algo_rear.so \
    vendor/samsung/milletlte-common/proprietary/lib/libawb_algo_front.so:vendor/lib/libawb_algo_front.so \
    vendor/samsung/milletlte-common/proprietary/lib/libawb_algo_rear.so:vendor/lib/libawb_algo_rear.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_stats_algorithm.so:vendor/lib/libmmcamera2_stats_algorithm.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_cac2_lib.so:vendor/lib/libmmcamera_cac2_lib.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_cac.so:vendor/lib/libmmcamera_cac.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_fidelix_eeprom.so:vendor/lib/libmmcamera_fidelix_eeprom.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_interface.so:vendor/lib/libmmcamera_interface.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_wavelet_lib.so:vendor/lib/libmmcamera_wavelet_lib.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmjpeg_interface.so:vendor/lib/libmmjpeg_interface.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqomx_core.so:vendor/lib/libqomx_core.so \
    vendor/samsung/milletlte-common/proprietary/lib/libjpegdhw.so:vendor/lib/libjpegdhw.so \
    vendor/samsung/milletlte-common/proprietary/lib/libjpegehw.so:vendor/lib/libjpegehw.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_c2d_module.so:vendor/lib/libmmcamera2_c2d_module.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_cpp_module.so:vendor/lib/libmmcamera2_cpp_module.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_iface_modules.so:vendor/lib/libmmcamera2_iface_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_imglib_modules.so:vendor/lib/libmmcamera2_imglib_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_isp_modules.so:vendor/lib/libmmcamera2_isp_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_pproc_modules.so:vendor/lib/libmmcamera2_pproc_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_stats_modules.so:vendor/lib/libmmcamera2_stats_modules.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_vpe_module.so:vendor/lib/libmmcamera2_vpe_module.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera2_wnr_module.so:vendor/lib/libmmcamera2_wnr_module.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_hdr_gb_lib.so:vendor/lib/libmmcamera_hdr_gb_lib.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_image_stab.so:vendor/lib/libmmcamera_image_stab.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_imglib.so:vendor/lib/libmmcamera_imglib.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_rohm_brce064gwz_eeprom.so:vendor/lib/libmmcamera_rohm_brce064gwz_eeprom.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmm-color-convertor.so:vendor/lib/libmm-color-convertor.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmipl.so:vendor/lib/libmmipl.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmjpeg.so:vendor/lib/libmmjpeg.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmqjpeg_codec.so:vendor/lib/libmmqjpeg_codec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmQSM.so:vendor/lib/libmmQSM.so \
    vendor/samsung/milletlte-common/proprietary/lib/liboemcamera.so:vendor/lib/liboemcamera.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqomx_jpegdec.so:vendor/lib/libqomx_jpegdec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqomx_jpegenc.so:vendor/lib/libqomx_jpegenc.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmcamera_faceproc.so:vendor/lib/libmmcamera_faceproc.so \
    vendor/samsung/milletlte-common/proprietary/lib/libarcsoft_panorama_burstcapture.so:vendor/lib/libarcsoft_panorama_burstcapture.so \
    vendor/samsung/milletlte-common/proprietary/lib/libarcsoft_selfie_camera_lite.so:vendor/lib/libarcsoft_selfie_camera_lite.so \
    vendor/samsung/milletlte-common/proprietary/cameradata/datapattern_420sp.yuv:cameradata/datapattern_420sp.yuv \
    vendor/samsung/milletlte-common/proprietary/cameradata/datapattern_front_420sp.yuv:cameradata/datapattern_front_420sp.yuv \
    vendor/samsung/milletlte-common/proprietary/etc/firmware/cpp_firmware_v1_1_1.fw:etc/firmware/cpp_firmware_v1_1_1.fw \
    vendor/samsung/milletlte-common/proprietary/etc/firmware/cpp_firmware_v1_1_6.fw:etc/firmware/cpp_firmware_v1_1_6.fw \
    vendor/samsung/milletlte-common/proprietary/etc/firmware/cpp_firmware_v1_2_0.fw:etc/firmware/cpp_firmware_v1_2_0.fw \
    vendor/samsung/milletlte-common/proprietary/bin/mpdecision:vendor/bin/mpdecision \
    vendor/samsung/milletlte-common/proprietary/bin/thermal-engine:vendor/bin/thermal-engine \
    vendor/samsung/milletlte-common/proprietary/lib/libthermalclient.so:vendor/lib/libthermalclient.so \
    vendor/samsung/milletlte-common/proprietary/lib/libthermalioctl.so:vendor/lib/libthermalioctl.so \
    vendor/samsung/milletlte-common/proprietary/bin/qseecomd:vendor/bin/qseecomd \
    vendor/samsung/milletlte-common/proprietary/lib/libdrmdiag.so:vendor/lib/libdrmdiag.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdrmfs.so:vendor/lib/libdrmfs.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdrmtime.so:vendor/lib/libdrmtime.so \
    vendor/samsung/milletlte-common/proprietary/lib/libQSEEComAPI.so:vendor/lib/libQSEEComAPI.so \
    vendor/samsung/milletlte-common/proprietary/lib/librpmb.so:vendor/lib/librpmb.so \
    vendor/samsung/milletlte-common/proprietary/lib/libssd.so:vendor/lib/libssd.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdrmdecrypt.so:vendor/lib/libdrmdecrypt.so \
    vendor/samsung/milletlte-common/proprietary/bin/irsc_util:vendor/bin/irsc_util \
    vendor/samsung/milletlte-common/proprietary/etc/sec_config:vendor/etc/sec_config \
    vendor/samsung/milletlte-common/proprietary/bin/radish:vendor/bin/radish \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxAacDec.so:vendor/lib/libOmxAacDec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxAmrwbplusDec.so:vendor/lib/libOmxAmrwbplusDec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxEvrcDec.so:vendor/lib/libOmxEvrcDec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxQcelp13Dec.so:vendor/lib/libOmxQcelp13Dec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxWmaDec.so:vendor/lib/libOmxWmaDec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmmosal.so:vendor/lib/libmmosal.so \
    vendor/samsung/milletlte-common/proprietary/lib/libHevcSwDecoder.so:vendor/lib/libHevcSwDecoder.so \
    vendor/samsung/milletlte-common/proprietary/lib/libOmxMux.so:vendor/lib/libOmxMux.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqc-opt.so:vendor/lib/libqc-opt.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqti-perfd-client.so:vendor/lib/libqti-perfd-client.so \
    vendor/samsung/milletlte-common/proprietary/lib/libxml.so:vendor/lib/libxml.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdsi_netctrl.so:vendor/lib/libdsi_netctrl.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqdi.so:vendor/lib/libqdi.so \
    vendor/samsung/milletlte-common/proprietary/lib/libmdmdetect.so:vendor/lib/libmdmdetect.so \
    vendor/samsung/milletlte-common/proprietary/lib/libconfigdb.so:vendor/lib/libconfigdb.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdiag.so:vendor/lib/libdiag.so \
    vendor/samsung/milletlte-common/proprietary/lib/libdsutils.so:vendor/lib/libdsutils.so \
    vendor/samsung/milletlte-common/proprietary/lib/libidl.so:vendor/lib/libidl.so \
    vendor/samsung/milletlte-common/proprietary/lib/libnetmgr.so:vendor/lib/libnetmgr.so \
    vendor/samsung/milletlte-common/proprietary/lib/libperipheral_client.so:vendor/lib/libperipheral_client.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqcci_legacy.so:vendor/lib/libqcci_legacy.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi.so:vendor/lib/libqmi.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi_cci.so:vendor/lib/libqmi_cci.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi_client_qmux.so:vendor/lib/libqmi_client_qmux.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi_common_so.so:vendor/lib/libqmi_common_so.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi_csi.so:vendor/lib/libqmi_csi.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmi_encdec.so:vendor/lib/libqmi_encdec.so \
    vendor/samsung/milletlte-common/proprietary/lib/libqmiservices.so:vendor/lib/libqmiservices.so \
    vendor/samsung/milletlte-common/proprietary/lib/libtime_genoff.so:vendor/lib/libtime_genoff.so \
    vendor/samsung/milletlte-common/proprietary/lib/libstlport.so:vendor/lib/libstlport.so \
    vendor/samsung/milletlte-common/proprietary/bin/qmuxd:vendor/bin/qmuxd \
    vendor/samsung/milletlte-common/proprietary/bin/rfs_access:vendor/bin/rfs_access \
    vendor/samsung/milletlte-common/proprietary/bin/rmt_storage:vendor/bin/rmt_storage \
    vendor/samsung/milletlte-common/proprietary/bin/netmgrd:vendor/bin/netmgrd \
    vendor/samsung/milletlte-common/proprietary/bin/efsks:vendor/bin/efsks \
    vendor/samsung/milletlte-common/proprietary/bin/ks:vendor/bin/ks \
    vendor/samsung/milletlte-common/proprietary/bin/qcks:vendor/bin/qcks \
    vendor/samsung/milletlte-common/proprietary/lib/libril-qcril-hook-oem.so:vendor/lib/libril-qcril-hook-oem.so \
    vendor/samsung/milletlte-common/proprietary/lib/hw/sensors.vendor.msm8226.so:vendor/lib/hw/sensors.vendor.msm8226.so \
    vendor/samsung/milletlte-common/proprietary/bin/time_daemon:vendor/bin/time_daemon \
    vendor/samsung/milletlte-common/proprietary/lib/libTimeService.so:vendor/lib/libTimeService.so
