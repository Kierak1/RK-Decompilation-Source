// Fallback naked assembly for 0x0068E6C0 (sub_68E6C0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_809510;
extern "C" void sub_4FF730();
extern "C" void sub_64B800();
extern "C" void sub_68E840();
extern "C" void sub_69F130();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_68E6C0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jnz L68E6EF
        lea esi, [edi+0ECh]
        call sub_4FF730
        mov eax, dword ptr [esp+10h]
        push eax
        mov ecx, edi
        call sub_6D0350
        pop edi
        pop esi
        pop ecx
        ret 4
        L68E6EF:
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        push ebp
        jz L68E736
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx eax, word ptr [edx+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L68E736
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L68E736
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebp, eax
        test ebp, ebp
        jnz L68E754
        L68E736:
        lea esi, [edi+0ECh]
        call sub_4FF730
        mov eax, dword ptr [esp+14h]
        mov ecx, edi
        push eax
        call sub_6D0350
        pop ebp
        pop edi
        pop esi
        pop ecx
        ret 4
        L68E754:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+10h]
        cmp eax, 17050011h
        jz L68E77A
        cmp eax, 18010001h
        jz L68E784
        mov eax, ecx
        mov ecx, edi
        push eax
        call sub_6D0350
        pop ebp
        pop edi
        pop esi
        pop ecx
        ret 4
        L68E77A:
        mov dword ptr [edi+244h], 0
        L68E784:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [edi+244h]
        cmp edx, dword ptr [eax+458h]
        ja L68E823
        lea esi, [edi+0ECh]
        call sub_4FF730
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L68E80F
        lea ecx, [esp+0Fh]
        push ecx
        push 0
        push ebp
        push edi
        mov byte ptr [esp+1Fh], 0
        call sub_68E840
        mov eax, dword ptr [edi+0F4h]
        test eax, eax
        jnz L68E7DB
        push 100h
        mov al, 1
        xor ecx, ecx
        jmp L68E7E4
        L68E7DB:
        push 0
        xor al, al
        mov ecx, 100h
        L68E7E4:
        call sub_69F130
        mov al, byte ptr [esp+0Fh]
        test al, al
        jz L68E823
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esp+14h]
        mov ecx, edi
        push eax
        call sub_6D0350
        pop ebp
        pop edi
        pop esi
        pop ecx
        ret 4
        L68E80F:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L68E823:
        mov eax, dword ptr [esp+14h]
        mov ecx, edi
        push eax
        call sub_6D0350
        pop ebp
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
