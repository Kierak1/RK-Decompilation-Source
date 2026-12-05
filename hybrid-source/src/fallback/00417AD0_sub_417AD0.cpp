// Fallback naked assembly for 0x00417AD0 (sub_417AD0).
extern "C" int SEH_7A3983;
extern "C" char aDestlock;
extern "C" int dword_86C708;
extern "C" void sub_40AE50();
extern "C" void sub_40B1E0();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void sub_417320();
extern "C" void sub_41A250();
extern "C" void sub_41A4D0();
extern "C" void sub_41A6C0();
extern "C" void sub_41A730();
extern "C" void sub_52E950();
extern "C" void sub_67FCC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_417AD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A3983
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        push ebx
        push esi
        jz L417B1A
        mov cl, byte ptr [eax+81h]
        test cl, cl
        jz L417B12
        mov ecx, dword ptr [eax+7Ch]
        test ecx, ecx
        jz L417B12
        mov cl, byte ptr [eax+80h]
        test cl, cl
        jz L417B24
        L417B12:
        test eax, eax
        jnz $+632
        L417B1A:
        test byte ptr [edi+20h], 1
        jz $+622
        L417B24:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz $+611
        test eax, eax
        jz L417B3E
        cmp dword ptr [edi+28h], 2
        jz L417B3E
        mov eax, dword ptr [eax+40h]
        jmp L417B47
        L417B3E:
        mov eax, dword ptr [ecx+3Ch]
        mov eax, dword ptr [eax+21Ch]
        L417B47:
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, 1
        call sub_40C100
        mov dword ptr [esp+6Ch], 0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ebx, eax
        lea eax, [ebx+20h]
        lea ecx, [esp+38h]
        call sub_67FCC0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+3Ch]
        push eax
        push ecx
        push edx
        call sub_41A250
        add esp, 0Ch
        lea esi, [esp+18h]
        call sub_41A6C0
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+14h]
        mov esi, eax
        mov eax, dword ptr [ebx+30h]
        lea ecx, [eax+eax*2]
        mov eax, dword ptr [esp+4Ch]
        sar eax, 10h
        lea edx, [esp+0Ch]
        mov dword ptr [esp+0Ch], eax
        push edx
        lea eax, [esp+14h]
        sub esi, ecx
        push eax
        lea ecx, [esp+20h]
        call sub_41A4D0
        test al, al
        jz $+214
        L417BD0:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+2Ch]
        inc ecx
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esp+4Ch]
        sub ecx, eax
        mov dword ptr [esp+4Ch], ecx
        js L417C11
        mov edx, dword ptr [esp+28h]
        cmp edx, dword ptr [esp+24h]
        jnz L417C17
        mov edx, dword ptr [esp+3Ch]
        test edx, edx
        jnz L417BFF
        xor eax, eax
        jmp L417C08
        L417BFF:
        mov eax, dword ptr [esp+40h]
        sub eax, edx
        sar eax, 3
        L417C08:
        mov edx, dword ptr [esp+20h]
        inc edx
        cmp edx, eax
        jnz L417C17
        L417C11:
        xor ecx, ecx
        mov dword ptr [esp+4Ch], ecx
        L417C17:
        mov eax, dword ptr [esp+0Ch]
        sar ecx, 10h
        sub eax, ecx
        cmp esi, eax
        jl L417CA0
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L417C36
        cmp dword ptr [edi+28h], 2
        jz L417C36
        mov ecx, dword ptr [eax+40h]
        jmp L417C42
        L417C36:
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        L417C42:
        test eax, eax
        jz L417C66
        mov dl, byte ptr [eax+81h]
        test dl, dl
        jz L417C71
        mov edx, dword ptr [eax+7Ch]
        test edx, edx
        jz L417C71
        mov dl, byte ptr [eax+80h]
        test dl, dl
        jnz L417C71
        mov eax, dword ptr [edi+3Ch]
        jmp L417C73
        L417C66:
        test byte ptr [edi+20h], 1
        jz L417C71
        mov eax, dword ptr [edi+3Ch]
        jmp L417C73
        L417C71:
        xor eax, eax
        L417C73:
        push ecx
        push eax
        lea ecx, [esp+18h]
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz L417CBC
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+14h]
        push ecx
        lea ecx, [esp+20h]
        call sub_41A4D0
        test al, al
        jnz $-202
        L417CA0:
        lea esi, [esp+18h]
        call sub_40C250
        xor al, al
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L417CBC:
        lea ecx, [esp+18h]
        call sub_41A730
        mov ecx, dword ptr [esp+3Ch]
        test ecx, ecx
        jnz L417CD1
        xor eax, eax
        jmp L417CDA
        L417CD1:
        mov eax, dword ptr [esp+40h]
        sub eax, ecx
        sar eax, 3
        L417CDA:
        mov ecx, dword ptr [ebx+24h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+eax*8-8], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+eax*8-4], edx
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jnz L417CF9
        xor ecx, ecx
        jmp L417D02
        L417CF9:
        mov ecx, dword ptr [esp+40h]
        sub ecx, eax
        sar ecx, 3
        L417D02:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push eax
        push edx
        lea edx, [ebx+20h]
        call sub_52E950
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+28h]
        mov ecx, dword ptr [edi+24h]
        test ecx, ecx
        jz L417D28
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L417D28:
        push 88h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov byte ptr [esp+6Ch], 1
        jz L417D72
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr dword_86C708
        push eax
        mov edx, offset aDestlock
        call sub_417320
        push eax
        mov ecx, esi
        call sub_40AE50
        jmp L417D74
        L417D72:
        xor eax, eax
        L417D74:
        mov byte ptr [esp+6Ch], 0
        mov dword ptr [edi+24h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        lea esi, [esp+18h]
        call sub_40C250
        L417D8C:
        mov ecx, dword ptr [esp+64h]
        pop esi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
