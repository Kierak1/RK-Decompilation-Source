005C82B0|push    ecx
005C82B1|xor     edx, edx
005C82B3|cmp     ecx, edx
005C82B5|mov     [esp+4+var_4], edx
005C82B8|jz      short loc_5C82ED
005C82BA|mov     dword ptr [eax], offset unk_7CF4D8
005C82C0|mov     dword ptr [eax+24h], offset unk_7CD3C4
005C82C7|mov     dword ptr [eax+18h], offset off_7B7CD4
005C82CE|mov     ecx, [eax+24h]
005C82D1|mov     dword ptr [eax+20h], offset off_7CF4C0
005C82D8|mov     ecx, [ecx+4]
005C82DB|mov     dword ptr [ecx+eax+24h], offset off_7CF4B8
005C82E3|mov     ecx, [eax+24h]
005C82E6|mov     ecx, [ecx+4]
005C82E9|mov     [eax+ecx+20h], edx
005C82ED|mov     ecx, [eax]
005C82EF|mov     ecx, [ecx+4]
005C82F2|mov     dword ptr [eax+ecx], offset off_7CF4FC
005C82F9|mov     ecx, [eax]
005C82FB|mov     ecx, [ecx+8]
005C82FE|mov     dword ptr [eax+ecx], offset off_7CF4E4
005C8305|mov     ecx, [eax]
005C8307|mov     ecx, [ecx+4]
005C830A|push    esi
005C830B|lea     esi, [ecx-18h]
005C830E|mov     [ecx+eax-4], esi
005C8312|mov     ecx, [eax]
005C8314|mov     ecx, [ecx+8]
005C8317|lea     esi, [ecx-20h]
005C831A|mov     [ecx+eax-4], esi
005C831E|mov     byte ptr [eax+5], 1
005C8322|mov     [eax+0Ch], edx
005C8325|mov     [eax+8], edx
005C8328|mov     ecx, offset nullsub_1
005C832D|mov     dword_8EE664, offset sub_5C8CD0
005C8337|mov     dword_8EE640, offset sub_5C9120
005C8341|mov     dword_8EE568, ecx
005C8347|mov     dword_8EE5B0, ecx
005C834D|pop     esi
005C834E|pop     ecx
005C834F|retn
