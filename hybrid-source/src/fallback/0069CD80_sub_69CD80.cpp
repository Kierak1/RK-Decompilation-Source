// Fallback naked assembly for 0x0069CD80 (sub_69CD80).
extern "C" int off_7DDBCC;
extern "C" int off_80A85C;
extern "C" void sub_6AB6D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69CD80()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push 1Ch
        call sub_76B750
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jz L69CDB0
        mov dword ptr [eax], offset off_7DDBCC
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        jmp L69CDB2
        L69CDB0:
        xor eax, eax
        L69CDB2:
        cmp eax, ebx
        mov dword ptr [ebp+0], eax
        jnz L69CDC1
        mov eax, dword ptr off_80A85C
        pop ebp
        pop ebx
        ret
        L69CDC1:
        push esi
        push edi
        mov esi, eax
        call sub_6AB6D0
        mov ecx, dword ptr [ebp+0]
        mov esi, eax
        cmp esi, ebx
        jz L69CDE4
        cmp ecx, ebx
        jz L69CDDE
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L69CDDE:
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
        L69CDE4:
        mov ecx, dword ptr [ecx+4]
        call sub_6B4800
        cmp edi, ebx
        jbe L69CE1C
        mov ecx, dword ptr [esp+14h]
        add ecx, 4
        mov esi, edi
        align 16
        L69CE00:
        mov dl, byte ptr [ecx-4]
        mov byte ptr [eax+2], dl
        mov dl, byte ptr [ecx-2]
        mov byte ptr [eax+1], dl
        mov dl, byte ptr [ecx]
        mov byte ptr [eax], dl
        mov byte ptr [eax+3], bl
        add eax, 4
        add ecx, 0Ch
        dec esi
        jnz L69CE00
        L69CE1C:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
