// Fallback naked assembly for 0x0066B0A0 (sub_66B0A0).
extern "C" void sub_66AE00();
extern "C" void sub_66B010();
extern "C" void sub_66B250();

extern "C" __declspec(naked) void sub_66B0A0()
{
    __asm
    {
        mov al, byte ptr [esi+78h]
        sub esp, 8
        test al, al
        jz L66B103
        push ebx
        push edi
        lea edi, [esp+0Ch]
        lea ebx, [esp+8h]
        mov edx, esi
        call sub_66B010
        movzx eax, byte ptr [esi+0A6h]
        mov ecx, dword ptr [esp+8h]
        cmp ecx, eax
        mov edx, dword ptr [esp+0Ch]
        pop edi
        pop ebx
        jnz L66B0DB
        movzx eax, byte ptr [esi+0A7h]
        cmp edx, eax
        jz L66B103
        L66B0DB:
        mov eax, dword ptr [esi+8208h]
        test eax, eax
        jnz L66B0EA
        lea eax, [esi+7Ch]
        jmp L66B0F0
        L66B0EA:
        mov eax, dword ptr [eax+10h]
        add eax, 4Ah
        L66B0F0:
        push eax
        push esi
        mov byte ptr [eax+2Ah], cl
        mov byte ptr [eax+2Bh], dl
        call sub_66AE00
        push esi
        call sub_66B250
        L66B103:
        add esp, 8
        ret
    }
}
