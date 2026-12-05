// Fallback naked assembly for 0x0040C470 (sub_40C470).
extern "C" int SEH_7A01E2;
extern "C" int dword_8210D8;
extern "C" int off_7DE290;
extern "C" void sub_6B6620();
extern "C" void sub_6B6BA0();

extern "C" __declspec(naked) void sub_40C470()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A01E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        mov ecx, dword ptr dword_8210D8
        push esi
        lea eax, [esp+4h]
        push eax
        call sub_6B6620
        mov dword ptr [esp+40h], 0
        xor esi, esi
        L40C4A3:
        mov ecx, dword ptr [ebx+4]
        test ecx, ecx
        jnz L40C4AE
        xor eax, eax
        jmp L40C4B6
        L40C4AE:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 3
        L40C4B6:
        dec eax
        cmp esi, eax
        jnb L40C508
        movsx eax, word ptr [ecx+esi*8+0Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push 0FFFFh
        push edi
        push eax
        movsx eax, word ptr [ecx+esi*8+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        movsx eax, word ptr [ecx+esi*8+4]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        movsx eax, word ptr [ecx+esi*8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        lea ecx, [esp+1Ch]
        call sub_6B6BA0
        inc esi
        jmp L40C4A3
        L40C508:
        mov dword ptr [esp+4h], offset off_7DE290
        mov dword ptr [esp+40h], 1
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esp+38h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
