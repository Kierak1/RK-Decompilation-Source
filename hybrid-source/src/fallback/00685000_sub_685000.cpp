// Fallback naked assembly for 0x00685000 (sub_685000).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_685000()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_90383C
        push ebp
        push esi
        xor ebp, ebp
        cmp eax, ebp
        mov esi, ecx
        mov ecx, dword ptr [esi+5Ch]
        jz L6850E7
        test ecx, ecx
        push edi
        js L68505F
        cmp dword ptr [eax+118h], ebp
        jz L6850E6
        mov eax, dword ptr [eax+114h]
        mov edx, dword ptr [eax]
        movzx eax, word ptr [edx+8]
        mov eax, dword_895128[eax*4]
        cmp eax, ebp
        jz L6850E6
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+4BCh]
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [eax+78h]
        test dword ptr [eax+edx*4+24h], ecx
        jz L6850E6
        L68505F:
        cmp dword ptr [esi+0F4h], ebp
        jz L6850E6
        mov eax, dword ptr [esi+0F0h]
        mov edi, dword ptr [eax]
        push ebx
        xor ebx, ebx
        cmp edi, eax
        mov dword ptr [esp+10h], ebp
        jz L6850E5
        align 16
        L685080:
        mov dword ptr [edi+34h], ebx
        movsx eax, word ptr [esi+0ACh]
        movsx ecx, word ptr [esi+10h]
        add eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add ecx, eax
        push ebp
        push ecx
        mov ecx, dword ptr [esp+20h]
        lea eax, [edi+8]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+70h]
        inc ebx
        xor edx, edx
        mov eax, ebx
        div dword ptr [esi+0E0h]
        test edx, edx
        jnz L6850C3
        mov eax, dword ptr [esi+0E8h]
        mov dword ptr [esp+10h], edx
        add ebp, eax
        jmp L6850DB
        L6850C3:
        mov edx, dword ptr [esi+0E4h]
        mov ecx, dword ptr [esi+0DCh]
        mov eax, dword ptr [esp+10h]
        add edx, ecx
        add eax, edx
        mov dword ptr [esp+10h], eax
        L6850DB:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi+0F0h]
        jnz L685080
        L6850E5:
        pop ebx
        L6850E6:
        pop edi
        L6850E7:
        pop esi
        pop ebp
        pop ecx
        ret 8
    }
}
