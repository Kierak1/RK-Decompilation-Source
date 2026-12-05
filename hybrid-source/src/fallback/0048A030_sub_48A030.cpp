// Fallback naked assembly for 0x0048A030 (sub_48A030).
extern "C" int SEH_7A772E;
extern "C" void _sprintf();
extern "C" char aCurmapGroups;
extern "C" char aEditoriniAdvgr;
extern "C" int dword_8F3690;
extern "C" int off_7B7CD4;
extern "C" int off_7BF0A0;
extern "C" int off_7D3B10;
extern "C" int off_7DBAE0;
extern "C" int off_80A0A0;
extern "C" int off_80A87C;
extern "C" void sub_45A800();
extern "C" void sub_46A0C0();
extern "C" void sub_46A240();
extern "C" void sub_46A920();
extern "C" void sub_46B230();
extern "C" void sub_499F60();
extern "C" void sub_76B750();
extern "C" int unk_7C34D4;

extern "C" __declspec(naked) void sub_48A030()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A772E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 84h
        push esi
        push edi
        mov edi, ecx
        test edi, edi
        jnz $+198
        mov eax, 0Ah
        mov ecx, eax
        push ecx
        push eax
        call sub_46A920
        mov esi, eax
        lea eax, [esp+14h]
        mov edx, offset aCurmapGroups
        mov edi, eax
        add esp, 8
        mov cl, 43h
        sub edx, edi
        align 16
        L48A080:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48A080
        mov byte ptr [eax], cl
        mov cl, byte ptr [esp+0Ch]
        xor eax, eax
        test cl, cl
        jz L48A0A0
        L48A097:
        mov cl, byte ptr [esp+eax+0Dh]
        inc eax
        test cl, cl
        jnz L48A097
        L48A0A0:
        push ebx
        lea eax, [esp+eax+10h]
        push offset off_7D3B10
        push eax
        call _sprintf
        mov ecx, dword ptr [esi+80h]
        add esp, 0Ch
        lea eax, [esp+0Ch]
        call sub_46B230
        test eax, eax
        jnz L48A0E2
        mov eax, dword ptr off_80A87C
        pop edi
        pop esi
        mov ecx, dword ptr [esp+84h]
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
        L48A0E2:
        lea edi, [eax+4]
        mov eax, dword ptr [esi+80h]
        mov edx, dword ptr [eax+8]
        lea ecx, [eax+8]
        push edi
        call dword ptr [edx+74h]
        mov eax, dword ptr [esi+80h]
        lea ecx, [eax+8]
        mov eax, dword ptr [ecx]
        push 1
        push edi
        call dword ptr [eax+8Ch]
        mov cl, 1
        mov eax, esi
        call sub_46A240
        jmp $+259
        L48A117:
        push 0A4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+94h], 0
        jz L48A18C
        mov ecx, dword ptr [esp+9Ch]
        push 0
        push ecx
        mov dword ptr [esi+4], offset unk_7C34D4
        push esi
        mov edx, 1F4h
        mov ecx, edi
        mov dword ptr [esi+0A0h], offset off_7B7CD4
        call sub_45A800
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BF0A0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DBAE0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-9Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+98h], ebx
        jmp L48A18E
        L48A18C:
        xor esi, esi
        L48A18E:
        push offset off_80A0A0
        push 0
        push 0
        mov dword ptr [esp+0A0h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        push offset aEditoriniAdvgr
        mov ecx, esi
        call dword ptr [eax+84h]
        mov edi, eax
        test edi, edi
        mov ecx, esi
        jz L48A1D8
        mov edx, dword ptr [esi]
        push 1
        call dword ptr [edx]
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+84h]
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
        L48A1D8:
        mov eax, dword ptr [esi]
        call dword ptr [eax+64h]
        mov edi, eax
        test edi, edi
        jz L48A204
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+84h]
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
        L48A204:
        call sub_46A0C0
        call sub_499F60
        and dword ptr dword_8F3690, 0FFFFFFFBh
        L48A215:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
    }
}
