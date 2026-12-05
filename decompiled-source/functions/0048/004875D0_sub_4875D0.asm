004875D0|push    ebx
004875D1|xor     ebx, ebx
004875D3|cmp     eax, ebx
004875D5|jz      short loc_4875E8
004875D7|mov     dword ptr [esi+4], offset unk_7CB54C
004875DE|mov     dword ptr [esi+94h], offset off_7B7CD4
004875E8|push    ebx
004875E9|push    2
004875EB|push    esi
004875EC|xor     edx, edx
004875EE|call    sub_6D0660
004875F3|mov     eax, [esi+4]
004875F6|mov     dword ptr [esi], offset off_7D8248
004875FC|mov     ecx, [eax+4]
004875FF|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00487607|mov     edx, [esi+4]
0048760A|mov     eax, [edx+4]
0048760D|lea     ecx, [eax-64h]
00487610|mov     [eax+esi], ecx
00487613|mov     edx, [esi+4]
00487616|mov     [esi+60h], ebx
00487619|mov     dword ptr [esi], offset off_7BEE78
0048761F|mov     eax, [edx+4]
00487622|mov     dword ptr [eax+esi+4], offset off_7BEE6C
0048762A|mov     ecx, [esi+4]
0048762D|mov     eax, [ecx+4]
00487630|lea     edx, [eax-90h]
00487636|mov     [eax+esi], edx
00487639|mov     [esi+88h], ebx
0048763F|mov     dword ptr [esi+8Ch], 0Fh
00487649|mov     [esi+78h], bl
0048764C|mov     [esi+70h], ebx
0048764F|mov     dword ptr [esi+6Ch], 20000h
00487656|mov     dword ptr [esi+68h], 0FFFFFFFFh
0048765D|mov     eax, esi
0048765F|pop     ebx
00487660|retn
