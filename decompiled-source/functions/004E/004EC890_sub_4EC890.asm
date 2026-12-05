004EC890|mov     eax, large fs:0
004EC896|push    0FFFFFFFFh
004EC898|push    offset SEH_4EC890
004EC89D|push    eax
004EC89E|mov     large fs:0, esp
004EC8A5|push    ebx
004EC8A6|push    esi
004EC8A7|mov     esi, [esp+14h+arg_0]
004EC8AB|push    edi
004EC8AC|mov     eax, [esp+18h+arg_2C]
004EC8B0|xor     ebx, ebx
004EC8B2|cmp     eax, ebx
004EC8B4|mov     [esp+18h+var_4], ebx
004EC8B8|jz      short loc_4EC8CB
004EC8BA|mov     dword ptr [esi+4], offset unk_7C4FD8
004EC8C1|mov     dword ptr [esi+80h], offset off_7B7CD4
004EC8CB|xor     eax, eax
004EC8CD|call    sub_5526F0
004EC8D2|mov     eax, [esi+4]
004EC8D5|mov     dword ptr [esi], offset off_7C5108
004EC8DB|mov     ecx, [eax+4]
004EC8DE|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EC8E6|mov     edx, [esi+4]
004EC8E9|mov     eax, [edx+4]
004EC8EC|mov     edx, dword_8F3730
004EC8F2|lea     ecx, [eax-54h]
004EC8F5|mov     [eax+esi], ecx
004EC8F8|mov     dword ptr [esi+50h], 0FA0h
004EC8FF|mov     eax, [edx+44Ch]
004EC905|mov     [esi+4Ch], eax
004EC908|mov     byte ptr [esp+18h+var_4], 1
004EC90D|mov     eax, [esi+4]
004EC910|mov     dword ptr [esi], offset off_7C4FE8
004EC916|mov     ecx, [eax+4]
004EC919|mov     dword ptr [ecx+esi+4], offset off_7C4FE0
004EC921|mov     edx, [esi+4]
004EC924|mov     eax, [edx+4]
004EC927|mov     edx, [esp+18h+arg_4]
004EC92B|lea     ecx, [eax-7Ch]
004EC92E|mov     [eax+esi], ecx
004EC931|mov     eax, [esp+18h+arg_8]
004EC935|push    0FFFFFFFFh
004EC937|lea     edi, [esi+5Ch]
004EC93A|mov     [esi+54h], edx
004EC93D|mov     [esi+58h], eax
004EC940|push    ebx
004EC941|lea     ecx, [esp+20h+arg_C]
004EC945|push    ecx
004EC946|mov     dword ptr [edi+18h], 0Fh
004EC94D|mov     [edi+14h], ebx
004EC950|mov     ecx, edi
004EC952|mov     [edi+4], bl
004EC955|call    sub_4019A0
004EC95A|mov     dl, [esp+18h+arg_28]
004EC95E|push    6
004EC960|mov     byte ptr [esp+1Ch+var_4], 2
004EC965|push    offset aObject_0; "Object"
004EC96A|mov     [esi+79h], dl
004EC96D|mov     eax, [edi+14h]
004EC970|push    ebx
004EC971|mov     ecx, edi
004EC973|call    sub_41A1E0
004EC978|mov     edx, [esp+18h+Block]
004EC97C|neg     eax
004EC97E|sbb     al, al
004EC980|inc     al
004EC982|mov     [esi+78h], al
004EC985|mov     eax, [esp+18h+arg_24]
004EC989|mov     edi, 10h
004EC98E|cmp     eax, edi
004EC990|jnb     short loc_4EC996
004EC992|lea     edx, [esp+18h+Block]
004EC996|mov     ecx, dword_86C708
004EC99C|call    sub_417320
004EC9A1|cmp     eax, ebx
004EC9A3|jz      short loc_4EC9C5
004EC9A5|mov     ecx, dword_8F36F4
004EC9AB|cmp     ecx, ebx
004EC9AD|jz      short loc_4EC9C5
004EC9AF|nop
004EC9B0|cmp     eax, ecx
004EC9B2|jz      short loc_4EC9C0
004EC9B4|mov     eax, [eax+90h]
004EC9BA|cmp     eax, ebx
004EC9BC|jnz     short loc_4EC9B0
004EC9BE|jmp     short loc_4EC9C5
004EC9C0|mov     ebx, 1
004EC9C5|cmp     [esp+18h+arg_24], edi
004EC9C9|mov     [esi+7Ah], bl
004EC9CC|jb      short loc_4EC9DB
004EC9CE|mov     eax, [esp+18h+Block]
004EC9D2|push    eax; Block
004EC9D3|call    j__free
004EC9D8|add     esp, 4
004EC9DB|mov     ecx, [esp+18h+var_C]
004EC9DF|pop     edi
004EC9E0|mov     eax, esi
004EC9E2|pop     esi
004EC9E3|mov     large fs:0, ecx
004EC9EA|pop     ebx
004EC9EB|add     esp, 0Ch
004EC9EE|retn    30h ; '0'
