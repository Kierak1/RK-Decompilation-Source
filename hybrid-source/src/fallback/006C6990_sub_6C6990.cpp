// Fallback naked assembly for 0x006C6990 (sub_6C6990).
extern "C" int SEH_7A72C8;
extern "C" char aAmp;
extern "C" char aGt;
extern "C" char aLt_0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405520();
extern "C" void sub_440360();

extern "C" __declspec(naked) void sub_6C6990()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebp
        xor ebp, ebp
        mov dword ptr [esp+1Ch], 0Fh
        mov dword ptr [esp+18h], ebp
        mov byte ptr [esp+8h], 0
        mov dword ptr [esp+28h], ebp
        cmp dword ptr [ebx+14h], ebp
        jbe $+174
        push esi
        push edi
        lea edi, [ebx+4]
        mov edi, edi
        L6C69D0:
        mov ecx, dword ptr [ebx+18h]
        cmp ecx, 10h
        jb L6C69DC
        mov eax, dword ptr [edi]
        jmp L6C69DE
        L6C69DC:
        mov eax, edi
        L6C69DE:
        cmp byte ptr [eax+ebp], 3Ch
        jnz L6C69F9
        mov eax, 4
        mov ecx, offset aLt_0
        lea edx, [esp+0Ch]
        call sub_405520
        jmp L6C6A63
        L6C69F9:
        cmp ecx, 10h
        jb L6C6A02
        mov eax, dword ptr [edi]
        jmp L6C6A04
        L6C6A02:
        mov eax, edi
        L6C6A04:
        cmp byte ptr [eax+ebp], 3Eh
        jnz L6C6A1F
        mov eax, 4
        mov ecx, offset aGt
        lea edx, [esp+0Ch]
        call sub_405520
        jmp L6C6A63
        L6C6A1F:
        cmp ecx, 10h
        jb L6C6A28
        mov eax, dword ptr [edi]
        jmp L6C6A2A
        L6C6A28:
        mov eax, edi
        L6C6A2A:
        cmp byte ptr [eax+ebp], 26h
        jnz L6C6A45
        mov eax, 5
        mov ecx, offset aAmp
        lea edx, [esp+0Ch]
        call sub_405520
        jmp L6C6A63
        L6C6A45:
        cmp ecx, 10h
        jb L6C6A4E
        mov eax, dword ptr [edi]
        jmp L6C6A50
        L6C6A4E:
        mov eax, edi
        L6C6A50:
        movsx eax, byte ptr [eax+ebp]
        push eax
        mov eax, 1
        lea esi, [esp+10h]
        call sub_440360
        L6C6A63:
        mov eax, dword ptr [ebx+14h]
        inc ebp
        cmp ebp, eax
        jb $-153
        pop edi
        pop esi
        L6C6A71:
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, ebx
        call sub_4019A0
        cmp dword ptr [esp+1Ch], 10h
        pop ebp
        jb L6C6A96
        mov edx, dword ptr [esp+4h]
        push edx
        call j__free
        add esp, 4
        L6C6A96:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
