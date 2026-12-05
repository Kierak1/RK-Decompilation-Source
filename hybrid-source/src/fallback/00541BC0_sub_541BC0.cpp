// Fallback naked assembly for 0x00541BC0 (sub_541BC0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_541BC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L541BEC
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L541BF3
        L541BEC:
        mov dword ptr [edx+1Ch], 0
        L541BF3:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        jnz L541C2C
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541C26
        add eax, edx
        jmp L541C28
        L541C26:
        xor eax, eax
        L541C28:
        mov dword ptr [esp+0Ch], eax
        L541C2C:
        lea esi, [eax+8]
        call sub_5AFA40
        lea eax, [esp+4h]
        call sub_41BC60
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
