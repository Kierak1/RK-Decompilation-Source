// Fallback naked assembly for 0x0057DFB0 (sub_57DFB0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int off_8094C4;
extern "C" int off_8094C8;
extern "C" int off_8094CC;
extern "C" void sub_4DA900();

extern "C" __declspec(naked) void sub_57DFB0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        jz L57E088
        mov eax, dword ptr dword_815248
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr [esi+4]
        push ebx
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [edx+4]
        push ebp
        mov dword ptr [esp+14h], ecx
        lea ecx, [eax+esi+4]
        xor ebp, ebp
        test ecx, ecx
        push edi
        jz L57DFFC
        mov eax, dword ptr off_8094C4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L57DFFE
        L57DFFC:
        xor ebx, ebx
        L57DFFE:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L57E01C
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L57E01E
        L57E01C:
        xor edi, edi
        L57E01E:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L57E039
        mov eax, dword ptr off_8094CC
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L57E03B
        L57E039:
        xor eax, eax
        L57E03B:
        test ebx, ebx
        jnz L57E06B
        test edi, edi
        jz L57E059
        mov ecx, dword ptr [edi+84h]
        mov edx, dword ptr [edi+88h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jmp L57E06B
        L57E059:
        test eax, eax
        jz L57E06B
        movzx eax, word ptr [eax+84h]
        mov ebp, dword_895128[eax*4]
        L57E06B:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esi+14h]
        lea ecx, [esi+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push eax
        xor cl, cl
        mov edx, ebp
        call sub_4DA900
        pop edi
        pop ebp
        pop ebx
        L57E088:
        pop esi
        add esp, 0Ch
        ret 4
    }
}
