// Fallback naked assembly for 0x005AB650 (sub_5AB650).
extern "C" int off_8091D8;
extern "C" void sub_5AB1A0();

extern "C" __declspec(naked) void sub_5AB650()
{
    __asm
    {
        sub esp, 8
        test esi, esi
        push edi
        jz L5AB68A
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5AB68A
        mov eax, dword ptr off_8091D8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5AB68A
        mov edi, dword ptr [eax+7Ch]
        test edi, edi
        jnz L5AB693
        mov ecx, dword ptr [eax+78h]
        mov edx, dword ptr [ecx+3Ch]
        mov edi, dword ptr [edx+21Ch]
        jmp L5AB693
        L5AB68A:
        mov eax, dword ptr [esi+3Ch]
        mov edi, dword ptr [eax+21Ch]
        L5AB693:
        mov edx, dword ptr [esi]
        lea eax, [esp+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, eax
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        mov eax, dword ptr [ebx+8]
        push edx
        push ecx
        mov ecx, dword ptr [ebx+4]
        add eax, edi
        call sub_5AB1A0
        mov al, 1
        pop edi
        add esp, 8
        ret
    }
}
