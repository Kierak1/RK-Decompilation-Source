// Fallback naked assembly for 0x005FE210 (sub_5FE210).
extern "C" char aChainparam;
extern "C" char aParticlehistor;
extern "C" int dword_86C700;
extern "C" int hwnd;
extern "C" void sub_582DD0();
extern "C" void sub_5FEE60();

extern "C" __declspec(naked) void sub_5FE210()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push esi
        mov edi, ecx
        call sub_582DD0
        push offset hwnd
        lea ecx, [edi+300h]
        push esi
        mov edx, offset aParticlehistor
        call sub_5FEE60
        mov eax, dword ptr [esi]
        add esp, 8
        push 0
        lea ecx, [edi+330h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+314h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+334h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        lea eax, [edi+33Ch]
        jz L5FE294
        cmp dword ptr dword_86C700, 80h
        jnb L5FE294
        mov word ptr [eax], 0FFFFh
        mov dword ptr [edi+338h], 0
        pop edi
        pop esi
        ret 4
        L5FE294:
        mov edx, dword ptr [esi]
        push offset aChainparam
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov dword ptr [edi+338h], 0
        pop edi
        pop esi
        ret 4
    }
}
