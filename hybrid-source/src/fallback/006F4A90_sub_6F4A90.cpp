// Fallback naked assembly for 0x006F4A90 (sub_6F4A90).
extern "C" void sub_539BA0();
extern "C" void sub_6F5310();

extern "C" __declspec(naked) void sub_6F4A90()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz L6F4B73
        push esi
        lea esi, [ebp+50h]
        cmp esi, eax
        jz L6F4B72
        push ebx
        push edi
        nop
        L6F4AB0:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ebp+2Ch]
        cmp eax, ecx
        jb L6F4AEB
        ja L6F4AFB
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebp+0]
        cmp eax, ecx
        jl L6F4AEB
        jg L6F4AFB
        cmp dword ptr [ebp+48h], 8
        mov edx, dword ptr [ebp+44h]
        lea ecx, [esi+30h]
        jb L6F4AD8
        mov eax, dword ptr [ebp+34h]
        jmp L6F4ADB
        L6F4AD8:
        lea eax, [ebp+34h]
        L6F4ADB:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge L6F4AFB
        L6F4AEB:
        cmp ebp, esi
        lea eax, [esi+50h]
        jz L6F4B61
        cmp esi, eax
        jz L6F4B61
        push eax
        push esi
        push ebp
        jmp L6F4B59
        L6F4AFB:
        mov dword ptr [esp+14h], esi
        lea ebx, [esi+34h]
        L6F4B02:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ebx-58h]
        sub ebx, 50h
        cmp eax, ecx
        jb L6F4B3E
        ja L6F4B47
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebx-34h]
        cmp eax, ecx
        jl L6F4B3E
        jg L6F4B47
        cmp dword ptr [ebx+14h], 8
        mov edx, dword ptr [ebx+10h]
        lea ecx, [esi+30h]
        jb L6F4B2C
        mov eax, dword ptr [ebx]
        jmp L6F4B2E
        L6F4B2C:
        mov eax, ebx
        L6F4B2E:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge L6F4B47
        L6F4B3E:
        lea eax, [ebx-34h]
        mov dword ptr [esp+14h], eax
        jmp L6F4B02
        L6F4B47:
        mov ecx, dword ptr [esp+14h]
        cmp ecx, esi
        jz L6F4B61
        lea eax, [esi+50h]
        cmp esi, eax
        jz L6F4B61
        push eax
        push esi
        push ecx
        L6F4B59:
        call sub_6F5310
        add esp, 0Ch
        L6F4B61:
        mov eax, dword ptr [esp+18h]
        add esi, 50h
        cmp esi, eax
        jnz L6F4AB0
        pop edi
        pop ebx
        L6F4B72:
        pop esi
        L6F4B73:
        pop ebp
        ret
    }
}
