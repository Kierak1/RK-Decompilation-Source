// Fallback naked assembly for 0x005B5270 (sub_5B5270).
extern "C" unsigned char byte_80E5E7;
extern "C" unsigned char byte_903829;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" void sub_508690();
extern "C" void sub_5B6910();
extern "C" void sub_5BA080();
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_5B5270()
{
    __asm
    {
        sub esp, 10h
        mov al, byte ptr [esp+14h]
        mov ecx, dword ptr dword_90383C
        push ebx
        push ebp
        push esi
        push edi
        mov byte ptr byte_903829, al
        mov eax, dword ptr dword_903A84
        mov esi, dword ptr [eax+4C4h]
        mov edi, dword ptr [eax+4C8h]
        push 0
        call sub_5BA080
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+34h]
        mov eax, dword ptr dword_8F372C
        movsx ecx, word ptr [eax+10h]
        movsx edx, word ptr [eax+12h]
        movsx ebp, word ptr [eax+14h]
        movsx ebx, word ptr [eax+16h]
        add ecx, esi
        push 1
        mov dword ptr [esp+14h], ecx
        push 0
        lea ecx, [esp+18h]
        add edx, edi
        push ecx
        mov ecx, dword ptr [eax+34h]
        add ebp, esi
        add ebx, edi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebx
        call sub_5E8A10
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        cmp dword ptr [eax+3E8h], 1
        mov bl, byte ptr [esp+24h]
        jnz L5B532D
        mov edi, dword ptr dword_90383C
        test bl, bl
        setnz cl
        mov byte ptr [edi+58h], cl
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        L5B532D:
        test bl, bl
        push 1
        jz L5B5374
        mov eax, dword ptr dword_90383C
        mov esi, dword ptr [eax+54h]
        mov edi, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr dword_8F3730
        call sub_508690
        mov ecx, dword ptr dword_8F3730
        pop edi
        test bl, bl
        pop esi
        setz al
        pop ebp
        mov byte ptr [ecx+239h], 0
        mov byte ptr byte_80E5E7, al
        pop ebx
        add esp, 10h
        ret
        L5B5374:
        mov edx, dword ptr dword_90383C
        mov esi, dword ptr [edx+54h]
        mov edi, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        pop edi
        test bl, bl
        pop esi
        setz al
        pop ebp
        mov byte ptr byte_80E5E7, al
        pop ebx
        add esp, 10h
        ret
    }
}
