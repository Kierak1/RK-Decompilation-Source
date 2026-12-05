// Fallback naked assembly for 0x00416740 (sub_416740).
extern "C" int off_8091D8;
extern "C" void sub_416E10();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_416740()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L4167ED
        test dword ptr [esi+2Ch], 400000h
        jz L4167ED
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov ebp, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L416798
        mov eax, dword ptr [ebx+4]
        cmp esi, eax
        jz L416798
        mov ecx, dword ptr [esi+39Ch]
        test ecx, ecx
        jz L4167D0
        mov eax, dword ptr [eax+39Ch]
        test eax, eax
        jz L4167D0
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        cmp ecx, edx
        setz al
        test al, al
        jz L4167D0
        L416798:
        test esi, esi
        jz L41685F
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L41685F
        mov eax, dword ptr off_8091D8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L41685F
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jnz L41685F
        L4167D0:
        push edi
        lea ecx, [esp+18h]
        push ecx
        lea eax, [ebx+0Ch]
        call sub_416E10
        test ebp, ebp
        jz L4167F1
        mov edx, dword ptr [ebp+3Ch]
        mov edi, dword ptr [edx+21Ch]
        jmp L416804
        L4167ED:
        xor ebp, ebp
        jmp L416798
        L4167F1:
        mov edi, dword ptr [esi+7Ch]
        test edi, edi
        jnz L416804
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+3Ch]
        mov edi, dword ptr [ecx+21Ch]
        L416804:
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ebx+20h]
        mov esi, dword ptr [ebx+24h]
        sub eax, edx
        sub ecx, esi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        add ecx, edi
        cmp eax, ecx
        pop edi
        mov al, 1
        jge L416861
        test ebp, ebp
        mov byte ptr [ebx+8], 0
        jz L416854
        test dword ptr [ebp+2Ch], 20000h
        jnz L416861
        L416854:
        pop esi
        mov byte ptr [ebx+9], al
        pop ebp
        add esp, 8
        ret 4
        L41685F:
        mov al, 1
        L416861:
        pop esi
        pop ebp
        add esp, 8
        ret 4
    }
}
