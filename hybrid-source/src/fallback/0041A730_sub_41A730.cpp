// Fallback naked assembly for 0x0041A730 (sub_41A730).
extern "C" int SEH_79CE28;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_41A6C0();
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_41A730()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CE28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        xor eax, eax
        push edi
        mov edi, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        call dword ptr [eax+8]
        test al, al
        jz $+195
        mov eax, dword ptr [edi+28h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [eax-8]
        sub eax, 8
        cmp ecx, edx
        jnz L41A794
        mov edx, dword ptr [esp+0Ch]
        cmp edx, dword ptr [eax+4]
        jz $+165
        L41A794:
        push ebx
        push ebp
        push esi
        lea edx, [esp+14h]
        lea esi, [esp+1Ch]
        call sub_40A930
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+24h]
        lea edx, [ecx+eax*8]
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [edx]
        jnz L41A7BE
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edx+4]
        jz L41A7C7
        L41A7BE:
        lea esi, [esp+1Ch]
        call sub_40A930
        L41A7C7:
        mov ebx, dword ptr [edi+8]
        lea ebp, [edi+20h]
        L41A7CD:
        mov ecx, dword ptr [ebp+4]
        inc ebx
        test ecx, ecx
        jz L41A7F2
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        sar eax, 3
        cmp ebx, eax
        jnb L41A7F2
        mov edx, dword ptr [edi+24h]
        lea edx, [edx+ebx*8]
        lea esi, [esp+1Ch]
        call sub_40A930
        jmp L41A7CD
        L41A7F2:
        mov ebx, dword ptr [edi+34h]
        lea eax, [esp+1Ch]
        mov ecx, ebp
        call sub_67FCC0
        mov esi, edi
        mov dword ptr [edi+0Ch], 0
        mov dword ptr [edi+8], 0
        mov dword ptr [edi+10h], 0FFFFFFFFh
        call sub_41A6C0
        mov eax, dword ptr [esp+20h]
        test eax, eax
        pop esi
        pop ebp
        mov dword ptr [edi+34h], ebx
        pop ebx
        jz L41A833
        push eax
        call j__free
        add esp, 4
        L41A833:
        mov ecx, dword ptr [esp+20h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
