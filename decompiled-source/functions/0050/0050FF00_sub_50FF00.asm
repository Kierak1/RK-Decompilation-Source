0050FF00|push    ecx
0050FF01|xor     ecx, ecx
0050FF03|cmp     edx, ecx
0050FF05|push    esi
0050FF06|mov     [esp+8+var_4], ecx
0050FF0A|jz      short loc_50FF58
0050FF0C|mov     dword ptr [eax+4], offset unk_7BEB64
0050FF13|mov     dword ptr [eax+0D0h], offset unk_7CD3C4
0050FF1D|mov     dword ptr [eax+0C4h], offset off_7B7CD4
0050FF27|mov     edx, [eax+0D0h]
0050FF2D|mov     dword ptr [eax+0CCh], offset off_7B8638
0050FF37|mov     edx, [edx+4]
0050FF3A|mov     dword ptr [edx+eax+0D0h], offset off_7B8630
0050FF45|mov     edx, [eax+0D0h]
0050FF4B|mov     edx, [edx+4]
0050FF4E|lea     esi, [edx-8]
0050FF51|mov     [edx+eax+0CCh], esi
0050FF58|mov     edx, [eax+4]
0050FF5B|mov     dword ptr [eax], offset off_7C6BBC
0050FF61|mov     edx, [edx+4]
0050FF64|mov     dword ptr [edx+eax+4], offset off_7C91AC
0050FF6C|mov     edx, [eax+4]
0050FF6F|mov     edx, [edx+8]
0050FF72|mov     dword ptr [edx+eax+4], offset off_7C6BB4
0050FF7A|mov     edx, [eax+4]
0050FF7D|mov     edx, [edx+4]
0050FF80|lea     esi, [edx-0C0h]
0050FF86|mov     [edx+eax], esi
0050FF89|mov     edx, [eax+4]
0050FF8C|mov     edx, [edx+8]
0050FF8F|lea     esi, [edx-0C8h]
0050FF95|mov     [edx+eax], esi
0050FF98|mov     [eax+8], cl
0050FF9B|mov     [eax+20h], ecx
0050FF9E|mov     edx, 0Fh
0050FFA3|mov     [eax+24h], edx
0050FFA6|mov     [eax+10h], cl
0050FFA9|mov     [eax+40h], edx
0050FFAC|mov     [eax+3Ch], ecx
0050FFAF|mov     [eax+2Ch], cl
0050FFB2|mov     [eax+5Ch], edx
0050FFB5|mov     [eax+58h], ecx
0050FFB8|mov     [eax+48h], cl
0050FFBB|mov     [eax+78h], edx
0050FFBE|mov     [eax+74h], ecx
0050FFC1|mov     [eax+64h], cl
0050FFC4|mov     [eax+94h], edx
0050FFCA|mov     [eax+90h], ecx
0050FFD0|mov     [eax+80h], cl
0050FFD6|mov     [eax+0B0h], edx
0050FFDC|mov     [eax+0ACh], ecx
0050FFE2|mov     [eax+9Ch], cl
0050FFE8|mov     [eax+0B4h], cl
0050FFEE|mov     [eax+0B8h], ecx
0050FFF4|mov     dword ptr [eax+0BCh], 0FFFFFFFFh
0050FFFE|pop     esi
0050FFFF|pop     ecx
00510000|retn
