006369D0|mov     eax, large fs:0
006369D6|push    0FFFFFFFFh
006369D8|push    offset SEH_603360
006369DD|push    eax
006369DE|mov     eax, [esp+0Ch+arg_4]
006369E2|mov     large fs:0, esp
006369E9|push    ebx
006369EA|xor     ebx, ebx
006369EC|cmp     eax, ebx
006369EE|push    esi
006369EF|mov     esi, [esp+14h+arg_0]
006369F3|jz      short loc_636A06
006369F5|mov     dword ptr [esi+4], offset unk_7D21AC
006369FC|mov     dword ptr [esi+430h], offset off_7B7CD4
00636A06|xor     eax, eax
00636A08|call    sub_518640
00636A0D|mov     eax, [esi+4]
00636A10|mov     dword ptr [esi], offset off_7D21C0
00636A16|mov     ecx, [eax+4]
00636A19|mov     dword ptr [ecx+esi+4], offset off_7D21B4
00636A21|mov     edx, [esi+4]
00636A24|mov     eax, [edx+4]
00636A27|lea     ecx, [eax-42Ch]
00636A2D|mov     [eax+esi], ecx
00636A30|mov     dword ptr [esi+3DCh], offset unk_7D55BC
00636A3A|mov     dword ptr [esi+400h], offset off_7B7CD4
00636A44|mov     [esi+3E4h], ebx
00636A4A|mov     [esi+3E8h], ebx
00636A50|mov     [esi+3ECh], ebx
00636A56|mov     [esi+3F0h], ebx
00636A5C|mov     edx, [esi+3DCh]
00636A62|mov     dword ptr [esi+3D8h], offset off_7B8638
00636A6C|mov     eax, [edx+4]
00636A6F|mov     dword ptr [eax+esi+3DCh], offset off_7B8630
00636A7A|mov     ecx, [esi+3DCh]
00636A80|mov     eax, [ecx+4]
00636A83|lea     edx, [eax-8]
00636A86|mov     [eax+esi+3D8h], edx
00636A8D|mov     eax, [esi+3DCh]
00636A93|mov     dword ptr [esi+3D8h], offset off_7B8E6C
00636A9D|mov     ecx, [eax+4]
00636AA0|mov     dword ptr [ecx+esi+3DCh], offset off_7B8E64
00636AAB|mov     edx, [esi+3DCh]
00636AB1|mov     eax, [edx+4]
00636AB4|lea     ecx, [eax-24h]
00636AB7|mov     [eax+esi+3D8h], ecx
00636ABE|mov     [esi+3F4h], ebx
00636AC4|mov     [esi+3F8h], bl
00636ACA|mov     ecx, [esp+14h+var_C]
00636ACE|mov     [esi+420h], ebx
00636AD4|mov     [esi+424h], ebx
00636ADA|mov     [esi+428h], ebx
00636AE0|mov     [esi+414h], ebx
00636AE6|mov     [esi+408h], ebx
00636AEC|mov     [esi+40Ch], bl
00636AF2|mov     [esi+404h], bl
00636AF8|mov     dword ptr [esi+418h], 0FFFFFFFFh
00636B02|mov     dword ptr [esi+410h], 1
00636B0C|mov     eax, esi
00636B0E|pop     esi
00636B0F|mov     large fs:0, ecx
00636B16|pop     ebx
00636B17|add     esp, 0Ch
00636B1A|retn    8
