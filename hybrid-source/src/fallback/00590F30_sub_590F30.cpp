// Fallback naked assembly for 0x00590F30 (sub_590F30).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43CCA0();

extern "C" __declspec(naked) void sub_590F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov ecx, dword ptr dword_903AC8
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L590F76
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L590F79
        L590F76:
        mov dword ptr [ecx+1Ch], ebx
        L590F79:
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L591016
        lea ebp, [edx+ecx]
        cmp ebp, ebx
        jz L591016
        lea ecx, [esi+4]
        mov eax, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea esi, [eax+1]
        align 16
        L590FC0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L590FC0
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+34h], ebx
        lea esi, [ebp+100h]
        lea eax, [esp+10h]
        lea ebx, [esp+3Ch]
        call sub_43CCA0
        cmp dword ptr [esp+28h], 10h
        jb L590FFF
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L590FFF:
        mov eax, dword ptr [esp+3Ch]
        cmp eax, dword ptr [ebp+104h]
        jz L591014
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax+38h]
        mov dword ptr [ecx], edx
        jmp L59101C
        L591014:
        mov eax, dword ptr [edi]
        L591016:
        mov dword ptr [eax], 0FFFFFFFFh
        L59101C:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esp+2Ch]
        add eax, 4
        mov dword ptr [edi], eax
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
