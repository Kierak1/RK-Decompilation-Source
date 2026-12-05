// 0x00600CE0 - 413 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_6A7390();
extern "C" void sub_6CE930();
extern "C" void *off_7A72C8;
extern "C" void *off_80A850;
extern "C" void *off_80D7AC;
extern "C" void *off_80D7B4;
__declspec(naked) void sub_600CE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebp
        push esi
        push 6
        mov esi, ecx
        push 7CD584h
        lea ecx, dword ptr [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        call sub_401B20
        mov eax, esi
        mov dword ptr [esp+40h], 0
        lea edx, dword ptr [eax+1h]
        mov edi, edi
L_600D30:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_600D30
        sub eax, edx
        mov ecx, esi
        lea edx, dword ptr [esp+1Ch]
        call sub_405520
        mov eax, 7
        mov ecx, 7D206Ch
        lea edx, dword ptr [esp+1Ch]
        call sub_405520
        push 7D2064h
        call sub_6A7390
        add esp, 4
        test eax, eax
        je L_600D71
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8h]
L_600D71:
        mov eax, dword ptr [esp+34h]
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+20h]
        jae L_600D86
        lea eax, dword ptr [esp+20h]
L_600D86:
        push eax
        push 7D2064h
        call sub_6CE930
        lea eax, dword ptr [esp+10h]
        push 7D2064h
        push eax
        call dword ptr off_80D7AC
        add esp, 10h
        test eax, eax
        je L_600E57
        lea ecx, dword ptr [esp+8h]
        push ecx
        call dword ptr off_80D7B4
        push 7D2064h
        call sub_6A7390
        add esp, 8
        test eax, eax
        je L_600DD1
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8h]
L_600DD1:
        push 7D2054h
        push 7D2064h
        call sub_6CE930
        add esp, 8
        test eax, eax
        je L_600E4A
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        je L_600E1E
        push edi
        push 7B7EDCh
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push 7D2030h
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        pop edi
L_600E1E:
        cmp dword ptr [esp+34h], ebp
        mov esi, dword ptr off_80A850
        jb L_600E37
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
L_600E37:
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
L_600E4A:
        cmp dword ptr [esp+34h], ebp
        jb L_600E6A
        mov ecx, dword ptr [esp+20h]
        push ecx
        jmp L_600E62
L_600E57:
        cmp dword ptr [esp+34h], ebp
        jb L_600E6A
        mov edx, dword ptr [esp+20h]
        push edx
L_600E62:
        call j__free
        add esp, 4
L_600E6A:
        mov ecx, dword ptr [esp+38h]
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
