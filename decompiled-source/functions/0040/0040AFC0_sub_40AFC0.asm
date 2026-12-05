0040AFC0|mov     eax, large fs:0
0040AFC6|push    0FFFFFFFFh
0040AFC8|push    offset SEH_52C8E0
0040AFCD|push    eax
0040AFCE|mov     large fs:0, esp
0040AFD5|push    esi
0040AFD6|mov     esi, [esp+10h+arg_0]
0040AFDA|mov     eax, [esi+4]
0040AFDD|mov     dword ptr [esi], offset off_7B8660
0040AFE3|mov     ecx, [eax+4]
0040AFE6|mov     dword ptr [ecx+esi+4], offset off_7B8658
0040AFEE|mov     edx, [esi+4]
0040AFF1|mov     eax, [edx+4]
0040AFF4|lea     ecx, [eax-80h]
0040AFF7|mov     [eax+esi], ecx
0040AFFA|xor     ecx, ecx
0040AFFC|mov     [esp+10h+var_4], ecx
0040B000|mov     eax, [esi+78h]
0040B003|cmp     eax, ecx
0040B005|jz      short loc_40B01F
0040B007|mov     eax, [eax+300h]
0040B00D|mov     [eax+24h], ecx
0040B010|cmp     byte_914301, cl
0040B016|jz      short loc_40B01F
0040B018|mov     ecx, esi
0040B01A|call    sub_521050
0040B01F|mov     ecx, esi
0040B021|mov     [esp+10h+var_4], 0FFFFFFFFh
0040B029|call    sub_51FFE0
0040B02E|mov     ecx, [esp+10h+var_C]
0040B032|mov     large fs:0, ecx
0040B039|pop     esi
0040B03A|add     esp, 0Ch
0040B03D|retn    4
