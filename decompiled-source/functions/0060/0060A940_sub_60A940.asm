0060A940|mov     eax, large fs:0
0060A946|push    0FFFFFFFFh
0060A948|push    offset SEH_60AA00
0060A94D|push    eax
0060A94E|mov     large fs:0, esp
0060A955|push    ebx
0060A956|push    ebp
0060A957|push    esi
0060A958|mov     esi, [esp+18h+arg_0]
0060A95C|lea     ebx, [esi+0Ch]
0060A95F|push    edi
0060A960|xor     edi, edi
0060A962|mov     dword ptr [esi], offset off_7D27F4
0060A968|mov     [ebx+4], edi
0060A96B|mov     [ebx+8], edi
0060A96E|mov     [ebx+0Ch], edi
0060A971|mov     ebp, [esp+1Ch+arg_4]
0060A975|mov     [esp+1Ch+var_4], edi
0060A979|mov     [esi+24h], edi
0060A97C|push    3Ch ; '<'; Size
0060A97E|mov     [esi+4], edi
0060A981|mov     [esi+1Ch], ebp
0060A984|call    ??2@YAPAXI@Z; operator new(uint)
0060A989|add     esp, 4
0060A98C|cmp     eax, edi
0060A98E|jz      short loc_60A99C
0060A990|mov     edx, 1
0060A995|call    sub_6C2A00
0060A99A|jmp     short loc_60A99E
0060A99C|xor     eax, eax
0060A99E|mov     ecx, [esp+1Ch+arg_8]
0060A9A2|push    ecx; int
0060A9A3|mov     [esi+8], eax
0060A9A6|mov     edx, [eax]
0060A9A8|push    18h; Block
0060A9AA|mov     ecx, eax
0060A9AC|call    dword ptr [edx+1Ch]
0060A9AF|sub     esp, 0Ch
0060A9B2|mov     [esi+28h], ebp
0060A9B5|mov     [esi+20h], edi
0060A9B8|mov     [esi+2Ch], edi
0060A9BB|mov     [esi+30h], edi
0060A9BE|mov     byte ptr [esi+34h], 1
0060A9C2|mov     [esp+28h+arg_8], esp
0060A9C6|mov     ebp, esp
0060A9C8|call    sub_517FD0
0060A9CD|mov     ecx, [esp+28h+arg_4]
0060A9D1|mov     edx, ebx
0060A9D3|mov     [ebp+4], eax
0060A9D6|mov     [ebp+8], edi
0060A9D9|call    sub_60B820
0060A9DE|mov     ecx, [esp+1Ch+var_C]
0060A9E2|pop     edi
0060A9E3|mov     eax, esi
0060A9E5|pop     esi
0060A9E6|pop     ebp
0060A9E7|mov     large fs:0, ecx
0060A9EE|pop     ebx
0060A9EF|add     esp, 0Ch
0060A9F2|retn    0Ch
