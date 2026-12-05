// Fallback naked assembly for 0x006CFE80 (sub_6CFE80).
extern "C" void sub_69F0C0();
extern "C" void sub_6CF650();

extern "C" __declspec(naked) void sub_6CFE80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebp, ecx
        and eax, 800000h
        push edi
        mov edi, dword ptr [ebp+6Ch]
        mov dword ptr [esp+10h], eax
        jz L6CFEBF
        test edi, edi
        jz L6CFEB4
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFEB4:
        xor al, al
        mov ecx, ebp
        call sub_6CF650
        jmp L6CFED6
        L6CFEBF:
        test edi, edi
        jz L6CFED6
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 102h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFED6:
        mov edi, dword ptr [ebp+64h]
        test edi, edi
        jz L6CFF04
        test dword ptr [esp+18h], 400000h
        mov ebx, dword ptr [edi]
        mov ecx, edi
        push esi
        jz L6CFEF6
        call dword ptr [ebx+0Ch]
        or eax, 580000h
        jmp L6CFEFE
        L6CFEF6:
        call dword ptr [ebx+0Ch]
        and eax, 0FFA7FFFFh
        L6CFEFE:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        L6CFF04:
        mov edi, dword ptr [ebp+0ACh]
        test edi, edi
        jz L6CFF2E
        test byte ptr [esp+18h], 2
        mov ebx, dword ptr [edi]
        mov ecx, edi
        push esi
        jz L6CFF22
        call dword ptr [ebx+0Ch]
        or eax, 2
        jmp L6CFF28
        L6CFF22:
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        L6CFF28:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        L6CFF2E:
        mov eax, dword ptr [esp+18h]
        test ah, 1
        mov edi, dword ptr [ebp+6Ch]
        jz L6CFFB8
        test edi, edi
        jz L6CFF5C
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L6CFF5C
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFF5C:
        mov edi, dword ptr [ebp+64h]
        test edi, edi
        jz L6CFF76
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFF76:
        mov edi, dword ptr [ebp+68h]
        test edi, edi
        jz L6CFF90
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFF90:
        mov edi, dword ptr [ebp+0ACh]
        test edi, edi
        jz L6CFFAD
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFFAD:
        xor al, al
        mov ecx, ebp
        call sub_6CF650
        jmp L6D002B
        L6CFFB8:
        test edi, edi
        jz L6CFFDA
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L6CFFDA
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFFDA:
        mov edi, dword ptr [ebp+64h]
        test edi, edi
        jz L6CFFF4
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6CFFF4:
        mov edi, dword ptr [ebp+68h]
        test edi, edi
        jz L6D000E
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6D000E:
        mov edi, dword ptr [ebp+0ACh]
        test edi, edi
        jz L6D002B
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6D002B:
        mov eax, dword ptr [esp+18h]
        test ah, 2
        mov edi, dword ptr [ebp+6Ch]
        jz L6D004A
        test edi, edi
        jz L6D0061
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        jmp L6D005B
        L6D004A:
        test edi, edi
        jz L6D0061
        mov ebx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        L6D005B:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        L6D0061:
        mov eax, dword ptr [esp+18h]
        push esi
        push eax
        mov ecx, ebp
        call sub_69F0C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
    }
}
