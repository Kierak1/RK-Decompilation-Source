// Fallback naked assembly for 0x006C0CD0 (sub_6C0CD0).
extern "C" int off_7DEE78;
extern "C" int off_80D7E8;
extern "C" int off_80DA10;
extern "C" void sub_6A1860();
extern "C" void sub_6B8280();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C0CD0()
{
    __asm
    {
        mov al, byte ptr [esp+8h]
        sub esp, 108h
        test al, 2
        push esi
        mov esi, ecx
        jz L6C0D00
        mov eax, dword ptr [esp+118h]
        test eax, eax
        jz L6C0CF4
        mov ecx, dword ptr off_80DA10
        mov dword ptr [eax], ecx
        L6C0CF4:
        xor eax, eax
        pop esi
        add esp, 108h
        ret 0Ch
        L6C0D00:
        mov edx, dword ptr [esp+110h]
        mov cl, byte ptr [edx]
        push ebx
        xor ebx, ebx
        cmp cl, bl
        push edi
        lea eax, [esp+14h]
        jz L6C0D2B
        mov edi, eax
        sub edx, edi
        align 16
        L6C0D20:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L6C0D20
        L6C0D2B:
        lea edi, [esp+14h]
        mov byte ptr [eax], bl
        call sub_6B8280
        cmp byte ptr [esp+14h], bl
        mov eax, edi
        jz L6C0D50
        mov edi, edi
        L6C0D40:
        cmp byte ptr [eax], 2Fh
        jnz L6C0D48
        mov byte ptr [eax], 5Ch
        L6C0D48:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L6C0D40
        L6C0D50:
        mov ecx, dword ptr [esi+8]
        cmp ecx, ebx
        jz L6C0DBB
        lea edi, [esp+0Ch]
        lea eax, [esp+14h]
        call sub_6A1860
        test al, al
        jz L6C0DBB
        mov eax, dword ptr [esp+120h]
        cmp eax, ebx
        jz L6C0D75
        mov dword ptr [eax], ebx
        L6C0D75:
        push 20h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6C0DCE
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        pop edi
        mov byte ptr [eax+10h], bl
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov dword ptr [eax+1Ch], ebx
        pop ebx
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax], offset off_7DEE78
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+6], 1
        pop esi
        add esp, 108h
        ret 0Ch
        L6C0DBB:
        mov eax, dword ptr [esp+120h]
        cmp eax, ebx
        jz L6C0DCE
        mov edx, dword ptr off_80D7E8
        mov dword ptr [eax], edx
        L6C0DCE:
        pop edi
        pop ebx
        xor eax, eax
        pop esi
        add esp, 108h
        ret 0Ch
    }
}
