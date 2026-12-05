// Fallback naked assembly for 0x006AF340 (sub_6AF340).
extern "C" void _memcpy();
extern "C" int off_80A850;
extern "C" void sub_6AF4C0();

extern "C" __declspec(naked) void sub_6AF340()
{
    __asm
    {
        push ebx
        movzx ebx, word ptr [eax+6]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push edi
        push ebp
        add ebx, 8
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        sub edi, ebx
        sub edi, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        test eax, eax
        jnz L6AF37D
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L6AF37D:
        mov ecx, dword ptr [esp+18h]
        add ebx, eax
        add ebx, ecx
        add eax, ecx
        test edi, edi
        jz L6AF39A
        cmp ebx, eax
        jz L6AF39A
        push edi
        push ebx
        push eax
        call _memcpy
        add esp, 0Ch
        L6AF39A:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 1
        push ebp
        call dword ptr [edx+14h]
        push ebp
        call sub_6AF4C0
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        add edi, edx
        push edi
        push ebp
        call dword ptr [eax+8]
        xor ecx, ecx
        test eax, eax
        mov eax, dword ptr off_80A850
        setnz cl
        pop edi
        pop esi
        pop ebp
        pop ebx
        dec ecx
        and eax, ecx
        ret 8
    }
}
