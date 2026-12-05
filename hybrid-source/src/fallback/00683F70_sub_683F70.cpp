// Fallback naked assembly for 0x00683F70 (sub_683F70).
extern "C" int SEH_7936C8;
extern "C" int dword_86C6F8;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_524C10();
extern "C" void sub_55EF50();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_683F70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov edx, dword ptr off_80DA7C
        mov eax, dword ptr [ecx]
        push edx
        push 1002h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [esi+5Ch]
        xor ebp, ebp
        cmp eax, ebx
        jbe L683FE9
        mov edi, edi
        L683FB0:
        mov eax, dword ptr [esi+98h]
        mov edx, dword ptr [ebx+eax+10h]
        mov eax, edx
        lea edi, [eax+1]
        nop
        L683FC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L683FC0
        sub eax, edi
        push eax
        mov eax, dword ptr [esp+40h]
        push edx
        push 0
        lea ecx, [esp+34h]
        call sub_41A1E0
        test eax, eax
        mov eax, dword ptr [esi+5Ch]
        jz L684012
        inc ebp
        add ebx, 14h
        cmp ebp, eax
        jb L683FB0
        L683FE9:
        cmp dword ptr [esp+40h], 10h
        jb L683FFD
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        L683FF5:
        call j__free
        add esp, 4
        L683FFD:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret 1Ch
        L684012:
        xor edi, edi
        test eax, eax
        jbe L684035
        L684018:
        mov edx, dword ptr [esi]
        cmp edi, ebp
        setz al
        push 1
        push 1
        mov ecx, esi
        push eax
        push edi
        call dword ptr [edx+88h]
        mov eax, dword ptr [esi+5Ch]
        inc edi
        cmp edi, eax
        jb L684018
        L684035:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+4Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edi, dword ptr dword_86C6F8
        add edi, 8
        lea ebx, [esp+2Ch]
        call sub_55EF50
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+5Ch]
        mov esi, dword ptr [ecx+0F0h]
        add esp, 1Ch
        cmp eax, esi
        jl L6840DD
        cmp eax, dword ptr [ecx+0F8h]
        jg L6840DD
        mov esi, dword ptr [edx+60h]
        cmp esi, dword ptr [ecx+0F4h]
        jl L6840DD
        cmp esi, dword ptr [ecx+0FCh]
        jg L6840DD
        mov ecx, dword ptr [ecx+110h]
        mov dword ptr [esp+10h], eax
        push eax
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+14h]
        mov dword ptr [esp+18h], esi
        call sub_5E8970
        L6840DD:
        cmp dword ptr [esp+40h], 10h
        jb $-229
        mov eax, dword ptr [esp+2Ch]
        push eax
        jmp $-248
    }
}
