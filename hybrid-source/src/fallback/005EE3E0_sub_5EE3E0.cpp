// Fallback naked assembly for 0x005EE3E0 (sub_5EE3E0).
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_5EE3E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebx+0B4h]
        cmp eax, 20h
        mov ecx, dword ptr [ebx+94h]
        push esi
        push edi
        jl L5EE414
        lea eax, [eax+eax*4]
        movzx edx, word ptr [ecx+eax*4+57Ch]
        mov ecx, dword ptr [ecx+edx*4+0E14h]
        jmp L5EE41B
        L5EE414:
        mov ecx, dword ptr [ecx+eax*4+0E14h]
        L5EE41B:
        test ecx, ecx
        jz $+485
        mov eax, dword ptr [ebx+94h]
        mov edx, dword ptr [eax+88Ch]
        test edx, edx
        mov dword ptr [esp+18h], 0
        jle $+457
        lea edx, [ebx+0D4h]
        mov dword ptr [esp+10h], edx
        lea edx, [ecx+128h]
        add ecx, 28h
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+1Ch], ecx
        align 16
        L5EE460:
        mov ecx, dword ptr [ecx]
        mov edx, ecx
        imul edx, 220h
        mov esi, dword ptr [edx+eax+10A8h]
        test esi, esi
        lea edx, [edx+eax+0E94h]
        mov dword ptr [esp+14h], edx
        jz $+323
        mov edx, dword ptr [edx+218h]
        sub edx, esi
        sar edx, 1
        test edx, edx
        jbe $+305
        mov esi, dword ptr [eax+ecx*4+80h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+38h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+28h]
        imul edi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+214h]
        mov ecx, dword ptr [esp+0Ch]
        mov esi, dword ptr [ebx+34h]
        add edi, eax
        mov eax, dword ptr [ebx+30h]
        lea edx, [edx+edi*2]
        mov edi, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        add ecx, esi
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+4]
        add eax, edi
        mov edi, dword ptr [esi]
        add ebx, ecx
        movzx ecx, word ptr [edx]
        add edi, eax
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [eax+94h]
        mov eax, dword ptr [edx+144h]
        inc ecx
        add ecx, ecx
        cmp byte ptr [ecx+eax], 0FFh
        jz $+191
        mov esi, ecx
        jmp L5EE510
        align 16
        L5EE510:
        cmp byte ptr [esi+eax+1], 0FFh
        jz $+169
        movzx ecx, byte ptr [esi+eax]
        movzx eax, byte ptr [esi+eax+1]
        mov edx, dword ptr [ebp+0Ch]
        add eax, ebx
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edx+4]
        add ecx, edi
        test eax, eax
        mov dword ptr [esp+20h], ecx
        jnz L5EE540
        mov dword ptr [esp+14h], eax
        jmp L5EE54C
        L5EE540:
        mov ecx, dword ptr [edx+8]
        sub ecx, eax
        sar ecx, 3
        mov dword ptr [esp+14h], ecx
        L5EE54C:
        test eax, eax
        jz L5EE58C
        mov ecx, dword ptr [edx+0Ch]
        sub ecx, eax
        mov eax, dword ptr [esp+14h]
        sar ecx, 3
        cmp eax, ecx
        jnb L5EE58C
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+8]
        push ecx
        lea edx, [esp+24h]
        mov ecx, 1
        mov dword ptr [esp+18h], eax
        call sub_52F050
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0Ch]
        add esp, 4
        add edx, 8
        mov dword ptr [eax+8], edx
        jmp L5EE59F
        L5EE58C:
        mov eax, dword ptr [edx+8]
        lea ecx, [esp+20h]
        push ecx
        push eax
        mov ecx, 1
        call sub_634A80
        L5EE59F:
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edx+94h]
        mov eax, dword ptr [eax+144h]
        mov cl, byte ptr [esi+eax+2]
        add esi, 2
        cmp cl, 0FFh
        jnz $-168
        L5EE5BE:
        mov ebx, dword ptr [ebp+8h]
        L5EE5C1:
        mov esi, dword ptr [esp+0Ch]
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, 8
        add esi, eax
        add edi, eax
        mov eax, dword ptr [ebx+94h]
        inc edx
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr [eax+88Ch]
        add ecx, 4
        cmp edx, esi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], edi
        jl $-412
        L5EE602:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
