// Fallback naked assembly for 0x0068C780 (sub_68C780).
extern "C" void sub_68A570();
extern "C" void sub_68C7E0();

extern "C" __declspec(naked) void sub_68C780()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, edi
        mov ecx, esi
        call sub_68A570
        test al, al
        jz L68C7A1
        mov ebx, edi
        mov ecx, esi
        call sub_68C7E0
        L68C7A1:
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov eax, esi
        mov ecx, ebp
        call sub_68A570
        test al, al
        jz L68C7BC
        mov ebx, esi
        mov ecx, ebp
        call sub_68C7E0
        L68C7BC:
        mov eax, edi
        mov ecx, esi
        call sub_68A570
        test al, al
        pop ebp
        jz L68C7D3
        mov ebx, edi
        mov ecx, esi
        call sub_68C7E0
        L68C7D3:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
