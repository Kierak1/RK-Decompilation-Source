00566640|push    ebp
00566641|mov     ebp, esp
00566643|push    0FFFFFFFFh
00566645|push    offset SEH_566640
0056664A|mov     eax, large fs:0
00566650|push    eax
00566651|mov     large fs:0, esp
00566658|sub     esp, 24h
0056665B|push    ebx
0056665C|push    esi
0056665D|push    edi
0056665E|mov     [ebp+var_10], esp
00566661|xor     edi, edi
00566663|push    3Ch ; '<'; Size
00566665|mov     [ebp+Block], edi
00566668|call    ??2@YAPAXI@Z; operator new(uint)
0056666D|add     esp, 4
00566670|mov     [ebp+Block], eax
00566673|cmp     eax, edi
00566675|mov     [ebp+var_4], edi
00566678|jz      short loc_566686
0056667A|push    1
0056667C|push    eax
0056667D|call    sub_6055A0
00566682|mov     esi, eax
00566684|jmp     short loc_566688
00566686|xor     esi, esi
00566688|mov     [ebp+Block], esi
0056668B|mov     [ebp+var_18], esi
0056668E|mov     [ebp+var_4], 1
00566695|mov     [ebp+var_30], offset unk_7CA32C
0056669C|mov     [ebp+var_20], offset unk_7CA324
005666A3|mov     [ebp+var_28], offset off_7CA340
005666AA|mov     [ebp+var_24], offset off_7CA338
005666B1|mov     [ebp+var_2C], edi
005666B4|mov     ecx, [ebp+arg_0]
005666B7|mov     byte ptr [ebp+var_4], 3
005666BB|mov     eax, [esi]
005666BD|push    ecx
005666BE|mov     ecx, esi
005666C0|call    dword ptr [eax+8]
005666C3|push    esi
005666C4|lea     ecx, [ebp+var_24]
005666C7|call    sub_566970
005666CC|mov     edx, [esi]
005666CE|mov     ecx, esi
005666D0|call    dword ptr [edx+0Ch]
005666D3|mov     [ebp+var_4], 0FFFFFFFFh
005666DA|mov     eax, [esi]
005666DC|push    1
005666DE|mov     ecx, esi
005666E0|call    dword ptr [eax]
005666E2|xor     eax, eax
005666E4|mov     ecx, [ebp+var_C]
005666E7|mov     large fs:0, ecx
005666EE|pop     edi
005666EF|pop     esi
005666F0|pop     ebx
005666F1|mov     esp, ebp
005666F3|pop     ebp
005666F4|retn
005666F5|mov     eax, offset loc_5666FB
005666FA|retn
005666FB|lea     eax, [ebp+var_30]
005666FE|call    sub_566730
00566703|mov     [ebp+var_4], 0FFFFFFFFh
0056670A|mov     ecx, [ebp+Block]
0056670D|test    ecx, ecx
0056670F|jz      short loc_566717
00566711|mov     edx, [ecx]
00566713|push    1
00566715|call    dword ptr [edx]
00566717|mov     ecx, [ebp+var_C]
0056671A|mov     eax, [ebp+var_1C]
0056671D|pop     edi
0056671E|pop     esi
0056671F|mov     large fs:0, ecx
00566726|pop     ebx
00566727|mov     esp, ebp
00566729|pop     ebp
0056672A|retn
