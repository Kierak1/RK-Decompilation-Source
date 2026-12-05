// Fallback naked assembly for 0x00589A50 (sub_589A50).
extern "C" int dword_8F3708;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int off_809510;
extern "C" void sub_57E460();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_589A50()
{
    __asm
    {
        mov eax, dword ptr dword_8F3708
        test eax, eax
        push esi
        push edi
        jz L589A66
        cmp dword ptr [eax+18h], 10h
        jb L589ABA
        mov edi, dword ptr [eax+4]
        jmp L589AC3
        L589A66:
        mov eax, dword ptr dword_903AD4
        test eax, eax
        jz L589ABF
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L589ABF
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L589ABF
        mov esi, dword ptr dword_903AD4
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L589ABF
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov eax, dword ptr [eax+14h]
        cmp dword ptr [eax+18h], 10h
        jb L589ABA
        mov edi, dword ptr [eax+4]
        jmp L589AC3
        L589ABA:
        lea edi, [eax+4]
        jmp L589AC3
        L589ABF:
        mov edi, dword ptr [esp+0Ch]
        L589AC3:
        mov eax, edi
        lea edx, [eax+1]
        L589AC8:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L589AC8
        sub eax, edx
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L589AEC
        xor ecx, ecx
        jmp L589B0C
        L589AEC:
        mov edx, eax
        sub edx, edi
        mov word ptr [eax], si
        mov word ptr [eax+2], 1
        mov ecx, edi
        lea esi, [edx+4]
        mov edi, edi
        L589B00:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L589B00
        mov ecx, eax
        L589B0C:
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edi, dword ptr [eax]
        add edi, 4
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L589B30
        mov esi, ecx
        sub esi, edx
        jmp L589B32
        L589B30:
        xor esi, esi
        L589B32:
        mov word ptr [ecx], si
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
