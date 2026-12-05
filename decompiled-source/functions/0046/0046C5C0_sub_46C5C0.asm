0046C5C0|mov     eax, large fs:0
0046C5C6|push    0FFFFFFFFh
0046C5C8|push    offset SEH_46C5C0
0046C5CD|push    eax
0046C5CE|mov     large fs:0, esp
0046C5D5|push    ebx
0046C5D6|mov     ebx, [esp+10h+arg_0]
0046C5DA|mov     eax, [ebx+4]
0046C5DD|mov     dword ptr [ebx], offset off_7BCEE8
0046C5E3|mov     ecx, [eax+4]
0046C5E6|mov     dword ptr [ecx+ebx+4], offset off_7BCEE0
0046C5EE|mov     edx, [ebx+4]
0046C5F1|mov     eax, [edx+4]
0046C5F4|lea     ecx, [eax-64h]
0046C5F7|push    edi
0046C5F8|mov     [eax+ebx], ecx
0046C5FB|mov     [esp+14h+var_4], 1
0046C603|mov     eax, [ebx+48h]
0046C606|test    eax, eax
0046C608|jz      short loc_46C60F
0046C60A|call    sub_46CFF0
0046C60F|push    1
0046C611|mov     edi, offset off_80FEE8
0046C616|call    sub_46E050
0046C61B|add     esp, 4
0046C61E|call    sub_44E570
0046C623|mov     eax, [ebx+58h]
0046C626|test    eax, eax
0046C628|jz      short loc_46C633
0046C62A|push    eax; Block
0046C62B|call    j__free
0046C630|add     esp, 4
0046C633|mov     dword ptr [ebx+58h], 0
0046C63A|mov     dword ptr [ebx+5Ch], 0
0046C641|mov     dword ptr [ebx+60h], 0
0046C648|mov     [esp+14h+var_4], 0FFFFFFFFh
0046C650|mov     edx, [ebx+4]
0046C653|mov     dword ptr [ebx], offset off_7C1DC0
0046C659|mov     eax, [edx+4]
0046C65C|mov     dword ptr [eax+ebx+4], offset off_7C1DB8
0046C664|mov     ecx, [ebx+4]
0046C667|mov     eax, [ecx+4]
0046C66A|lea     edx, [eax-44h]
0046C66D|mov     ecx, ebx
0046C66F|mov     [eax+ebx], edx
0046C672|call    sub_69EEA0
0046C677|mov     ecx, [esp+14h+var_C]
0046C67B|pop     edi
0046C67C|mov     large fs:0, ecx
0046C683|pop     ebx
0046C684|add     esp, 0Ch
0046C687|retn    4
