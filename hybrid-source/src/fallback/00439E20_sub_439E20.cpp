// Fallback naked assembly for 0x00439E20 (sub_439E20).
extern "C" int dword_8F35E8;
extern "C" void sub_429130();
extern "C" void sub_43E9D0();

extern "C" __declspec(naked) void sub_439E20()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [eax+eax*2]
        mov eax, dword ptr [ebp+60h]
        shl esi, 3
        mov cl, byte ptr [eax+esi+14h]
        add eax, esi
        test cl, cl
        jz L439E75
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F35E8
        push ebx
        lea ecx, [ecx+ecx*2]
        push edi
        lea edi, [edx+ecx*4]
        lea ebx, [esp+14h]
        mov ecx, edi
        call sub_43E9D0
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [edi+4]
        jz L439E6A
        push eax
        lea eax, [esp+18h]
        push eax
        push edi
        call sub_429130
        L439E6A:
        mov eax, dword ptr [ebp+60h]
        add eax, esi
        pop edi
        mov byte ptr [eax+14h], 0
        pop ebx
        L439E75:
        pop esi
        pop ebp
        ret 4
    }
}
