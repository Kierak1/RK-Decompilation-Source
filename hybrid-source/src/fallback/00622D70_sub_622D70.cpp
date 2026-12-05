// Fallback naked assembly for 0x00622D70 (sub_622D70).
extern "C" int h;
extern "C" void sub_623830();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_622D70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        mov dword ptr [edi+1Ch], esi
        cmp dword ptr [esi], 0
        jz L622D8A
        L622D80:
        mov eax, dword ptr [esi+8]
        add esi, 8
        test eax, eax
        jnz L622D80
        L622D8A:
        call sub_6B4E90
        mov ecx, dword ptr [edi+1Ch]
        mov edx, dword ptr [eax]
        sub esi, ecx
        sar esi, 3
        lea ecx, 400h[esi*4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [edi+20h], eax
        jz L622DC1
        push edi
        call sub_623830
        test al, al
        jz L622DC1
        mov al, 1
        mov byte ptr [edi+4], al
        pop edi
        pop esi
        ret 4
        L622DC1:
        pop edi
        xor al, al
        pop esi
        ret 4
    }
}
