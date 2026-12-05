// Fallback naked assembly for 0x005B8680 (sub_5B8680).
extern "C" int dword_8F3730;
extern "C" void sub_598D60();
extern "C" void sub_5B53A0();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_5B8680()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        test esi, esi
        jz L5B86EE
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+78h]
        test al, al
        jz L5B86EE
        test dword ptr [esi+2Ch], 8000000h
        jnz L5B86EE
        mov ax, word ptr [esi+8]
        push 1
        lea ecx, [esp+0Ah]
        mov word ptr [esp+0Ah], ax
        push ecx
        lea eax, [edi+60h]
        call sub_598D60
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [esi+78h]
        mov eax, dword ptr [edx+ecx*4+24h]
        shr eax, 5
        test al, 1
        jz L5B86E3
        call sub_5B53A0
        L5B86E3:
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push edi
        call sub_5B6A60
        L5B86EE:
        pop esi
        pop ecx
        ret 4
    }
}
