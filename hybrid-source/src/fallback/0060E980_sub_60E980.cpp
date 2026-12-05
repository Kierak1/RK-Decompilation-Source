// Fallback naked assembly for 0x0060E980 (sub_60E980).
extern "C" int dword_895128;
extern "C" void sub_60ECC0();
extern "C" void sub_60F4F0();
extern "C" void sub_60F570();

extern "C" __declspec(naked) void sub_60E980()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        lea eax, [ebp+14h]
        lea edi, [ebx+14h]
        push eax
        call sub_60ECC0
        add ebp, 8
        lea esi, [ebx+8]
        cmp esi, ebp
        jz L60E9B8
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_60F4F0
        mov eax, ebp
        mov ecx, esi
        call sub_60F570
        L60E9B8:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+24h]
        mov dword ptr [ebx+24h], eax
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jz L60E9E3
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L60E9E3
        movzx ecx, word ptr [ebx+4]
        mov edx, dword ptr [ebx+18h]
        mov dword_895128[ecx*4], edx
        L60E9E3:
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 4
    }
}
