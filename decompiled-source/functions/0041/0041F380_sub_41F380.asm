0041F380|sub     esp, 8
0041F383|push    esi
0041F384|mov     esi, [esp+0Ch+arg_0]
0041F388|mov     eax, [esi]
0041F38A|add     eax, 0FFFFFFFCh
0041F38D|mov     [esi], eax
0041F38F|mov     ecx, [eax]
0041F391|add     eax, 0FFFFFFF8h
0041F394|mov     [esp+0Ch+arg_0], ecx
0041F398|mov     [esi], eax
0041F39A|mov     ecx, [eax]
0041F39C|mov     edx, [eax+4]
0041F39F|movzx   ecx, cx
0041F3A2|mov     ecx, dword_895128[ecx*4]
0041F3A9|test    ecx, ecx
0041F3AB|push    edi
0041F3AC|jz      short loc_41F3B5
0041F3AE|lea     edi, [ecx+edx]
0041F3B1|test    edi, edi
0041F3B3|jnz     short loc_41F3D2
0041F3B5|mov     word ptr [esp+10h+var_8], 0FFFFh
0041F3BC|mov     edx, [esp+10h+var_8]
0041F3C0|mov     [eax], edx
0041F3C2|xor     ecx, ecx
0041F3C4|mov     [eax+4], ecx
0041F3C7|add     dword ptr [esi], 8
0041F3CA|xor     eax, eax
0041F3CC|pop     edi
0041F3CD|pop     esi
0041F3CE|add     esp, 8
0041F3D1|retn
0041F3D2|sub     esp, 1Ch
0041F3D5|mov     ecx, esp
0041F3D7|mov     [esp+2Ch+arg_0], esp
0041F3DB|push    0
0041F3DD|mov     dword ptr [ecx+18h], 0Fh
0041F3E4|mov     dword ptr [ecx+14h], 0
0041F3EB|push    offset hwnd
0041F3F0|mov     byte ptr [ecx+4], 0
0041F3F4|call    sub_401B20
0041F3F9|push    offset sub_41F1F0; int
0041F3FE|mov     ecx, edi
0041F400|call    sub_5A67E0
0041F405|mov     ecx, [esi]
0041F407|add     esp, 20h
0041F40A|test    eax, eax
0041F40C|jz      short loc_41F419
0041F40E|mov     ax, [eax+8]
0041F412|mov     word ptr [esp+10h+var_8], ax
0041F417|jmp     short loc_41F420
0041F419|mov     word ptr [esp+10h+var_8], 0FFFFh
0041F420|mov     edx, [esp+10h+var_8]
0041F424|xor     eax, eax
0041F426|mov     [ecx], edx
0041F428|mov     [ecx+4], eax
0041F42B|add     dword ptr [esi], 8
0041F42E|pop     edi
0041F42F|xor     eax, eax
0041F431|pop     esi
0041F432|add     esp, 8
0041F435|retn
