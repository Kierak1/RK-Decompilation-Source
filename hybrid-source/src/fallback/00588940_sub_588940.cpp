// Fallback naked assembly for 0x00588940 (sub_588940).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_5CFBC0();

extern "C" __declspec(naked) void sub_588940()
{
    __asm
    {
        sub esp, 3Ch
        push ebp
        push esi
        mov esi, dword ptr [esp+48h]
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push edi
        xor edi, edi
        cmp ecx, edi
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [eax+4]
        jz L588980
        add ecx, edx
        cmp ecx, edi
        jnz L588991
        L588980:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 3Ch
        ret
        L588991:
        mov ecx, dword ptr [ecx+3Ch]
        cmp ecx, edi
        jz L5889A5
        call sub_5694A0
        mov ebp, eax
        mov dword ptr [esp+0Ch], ebp
        jmp L5889AB
        L5889A5:
        mov dword ptr [esp+0Ch], edi
        mov ebp, edi
        L5889AB:
        cmp dword ptr [ebp+88Ch], edi
        push ebx
        mov dword ptr [esp+14h], edi
        jle L588AB9
        mov edx, 128h
        lea ecx, [ebp+8A8h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+18h], 28h
        mov dword ptr [esp+20h], ecx
        jmp L5889E1
        L5889D9:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        L5889E1:
        movzx eax, word ptr [ebp+7FCh]
        cmp eax, 0FFFFh
        jz L588A09
        mov eax, dword ptr [ebp+eax*4+0E14h]
        mov esi, dword ptr [esp+18h]
        cmp dword ptr [esi+eax], 0
        jl L588A09
        mov edi, dword ptr [edx+eax]
        mov ebx, dword ptr [edx+eax+4]
        jmp L588A0E
        L588A09:
        mov edi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        L588A0E:
        mov eax, dword ptr [esp+14h]
        push 0
        xor edx, edx
        mov ecx, ebp
        call sub_5CFBC0
        mov esi, eax
        cmp dword ptr [esi+4], 4
        jz L588A7D
        mov edx, dword ptr [esi]
        lea eax, [esp+3Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add eax, ebx
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+24h]
        add ecx, edi
        add ebp, ebx
        add edx, edi
        cmp eax, ecx
        jl L588A79
        cmp eax, edx
        jg L588A79
        mov eax, dword ptr [esp+28h]
        cmp eax, ebp
        jl L588A79
        mov ecx, dword ptr [esp+38h]
        cmp eax, ecx
        jg L588A79
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        sub eax, ebx
        sub ecx, edi
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+6Ch]
        test al, al
        jz L588ACD
        L588A79:
        mov ebp, dword ptr [esp+10h]
        L588A7D:
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebp+88Ch]
        inc eax
        add edi, 4
        add esi, 8
        add edx, 2Ch
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], edx
        jl L5889D9
        mov esi, dword ptr [esp+50h]
        L588AB9:
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        pop ebx
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 3Ch
        ret
        L588ACD:
        mov eax, dword ptr [esp+50h]
        mov edx, dword ptr [eax]
        pop ebx
        mov byte ptr [edx], 1
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebp
        add esp, 3Ch
        ret
    }
}
