// Fallback naked assembly for 0x0046DD60 (sub_46DD60).
extern "C" int dword_8F372C;
extern "C" void sub_44FA40();
extern "C" void sub_46DDC0();
extern "C" void sub_4C34F0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_46DD60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push ebx
        push ebp
        mov edi, offset unk_A6F094
        mov esi, ecx
        call sub_4C34F0
        sub eax, 14h
        jz L46DD94
        dec eax
        jnz L46DDA0
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L46DDA0
        call sub_44FA40
        jmp L46DDA0
        L46DD94:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L46DDA0
        call sub_46DDC0
        L46DDA0:
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push edx
        call dword ptr [eax+54h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
