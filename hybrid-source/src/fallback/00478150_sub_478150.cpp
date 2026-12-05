// Fallback naked assembly for 0x00478150 (sub_478150).
extern "C" int off_80DA5C;
extern "C" void sub_6CF470();

extern "C" __declspec(naked) void sub_478150()
{
    __asm
    {
        mov edx, dword ptr off_80DA5C
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx]
        push edx
        push 6000h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L47817D
        mov ecx, eax
        jmp L478180
        L47817D:
        or ecx, 0FFFFFFFFh
        L478180:
        mov eax, dword ptr [edi+0E4h]
        cmp ecx, eax
        jz L478191
        push 1
        call sub_6CF470
        L478191:
        pop edi
        pop esi
        ret 4
    }
}
