// Fallback naked assembly for 0x005D1A10 (sub_5D1A10).
extern "C" int SEH_7A6128;
extern "C" int dword_8F3768;
extern "C" int off_8091D8;
extern "C" void sub_522B50();
extern "C" void sub_5AFA40();
extern "C" void sub_5D18B0();
extern "C" int sub_5D19D0;

extern "C" __declspec(naked) void sub_5D1A10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov edi, dword ptr [esp+40h]
        push ebp
        push ebp
        push offset sub_5D19D0
        mov dword ptr [esp+40h], ebp
        mov eax, dword ptr dword_8F3768
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+2Ch]
        call sub_522B50
        mov esi, dword ptr [esp+24h]
        L5D1A62:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        lea eax, [ecx+edx]
        cmp esi, eax
        jz $+190
        mov edi, esi
        shr edi, 2
        mov eax, edi
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [esp+20h]
        cmp edx, eax
        ja L5D1A93
        sub eax, edx
        L5D1A93:
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        cmp ecx, ebp
        jz L5D1AAA
        test dword ptr [ecx+2Ch], 400000h
        jnz L5D1AEC
        L5D1AAA:
        mov eax, edi
        lea ecx, 0[eax*4]
        mov ebp, ecx
        mov ecx, esi
        sub ecx, ebp
        cmp edx, eax
        ja L5D1ABF
        sub eax, edx
        L5D1ABF:
        mov eax, dword ptr [ebx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        xor ebp, ebp
        cmp ecx, ebp
        jz L5D1AEC
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax+ecx+4]
        cmp ecx, ebp
        jz L5D1AEC
        mov eax, dword ptr off_8091D8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        L5D1AEC:
        mov eax, edi
        lea ecx, 0[eax*4]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        cmp edx, eax
        ja L5D1B01
        sub eax, edx
        L5D1B01:
        mov edx, dword ptr [ebx+eax*4]
        mov ecx, dword ptr [edx+ecx*4]
        mov eax, dword ptr [ecx]
        lea edx, [esp+10h]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+3Ch]
        push 1Eh
        push ecx
        push edx
        push eax
        call sub_5D18B0
        add esp, 10h
        inc esi
        jmp $-198
        L5D1B2D:
        lea esi, [esp+18h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
