// Fallback naked assembly for 0x005A5AA0 (sub_5A5AA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A5AA0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A5AC6
        add ecx, edx
        jnz L5A5ADB
        L5A5AC6:
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 10h
        ret
        L5A5ADB:
        mov eax, dword ptr [ecx+300h]
        test eax, eax
        jz L5A5AF3
        mov edx, dword ptr [eax]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        jmp L5A5B00
        L5A5AF3:
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+0FCh]
        L5A5B00:
        mov cx, word ptr [eax]
        mov dx, word ptr [eax+4]
        mov eax, dword ptr [esi]
        movsx ecx, cx
        mov dword ptr [eax], ecx
        movsx edx, dx
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
