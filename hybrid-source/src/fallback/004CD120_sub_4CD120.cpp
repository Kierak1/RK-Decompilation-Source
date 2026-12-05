// Fallback naked assembly for 0x004CD120 (sub_4CD120).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7936C8;
extern "C" char aGetareabynameC;
extern "C" char asc_7B7EDC;
extern "C" int dword_895128;
extern "C" int dword_903794;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4C7A30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4CD120()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], 0
        mov dword ptr [esp+24h], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+40h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edi, dword ptr dword_903794
        lea ecx, [esp+24h]
        push ecx
        call sub_4C7A30
        test eax, eax
        jz L4CD1AE
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4CD1F0
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4CD1A5
        mov edx, eax
        call sub_403F50
        mov dword ptr dword_903B90, eax
        jmp L4CD1F0
        L4CD1A5:
        xor eax, eax
        mov dword ptr dword_903B90, eax
        jmp L4CD1F0
        L4CD1AE:
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4CD1D6
        sub eax, esi
        L4CD1D6:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jnz L4CD25C
        call NetConsole_Get
        L4CD1F0:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        mov esi, 10h
        jz L4CD236
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, esi
        mov eax, dword ptr [esp+20h]
        jnb L4CD221
        lea eax, [esp+20h]
        L4CD221:
        push eax
        push offset aGetareabynameC
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4CD236:
        cmp dword ptr [esp+34h], esi
        jb L4CD249
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L4CD249:
        xor eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 10h
        ret
        L4CD25C:
        cmp dword ptr [esp+34h], 10h
        jb L4CD270
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4CD270:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 10h
        ret
    }
}
