// Fallback naked assembly for 0x005C51D0 (sub_5C51D0).
extern "C" unsigned char byte_86C735;
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" void sub_5C53A0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C51D0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 8040002h
        mov esi, ecx
        jnz L5C5288
        push 64h
        push 8040002h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov eax, dword ptr dword_9141C4
        mov cl, byte ptr [eax+18h]
        test cl, cl
        jz L5C5288
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        cmp eax, esi
        jz L5C5221
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        L5C5221:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+68h]
        cmp eax, esi
        jz L5C523C
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+6Ch]
        L5C523C:
        mov eax, dword ptr [esi+848h]
        test eax, eax
        jnz L5C5288
        mov ecx, dword ptr [esi+84Ch]
        test ecx, ecx
        jz L5C5288
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        test al, al
        jz L5C5288
        mov ecx, dword ptr [esi+84Ch]
        test ecx, ecx
        jz L5C5273
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+84Ch], 0
        L5C5273:
        mov ecx, dword ptr [esi+840h]
        push 0
        push 8040001h
        push esi
        xor edx, edx
        call sub_69F9F0
        L5C5288:
        cmp dword ptr [edi+10h], 8040001h
        jnz L5C52F9
        mov ecx, dword ptr [esi+840h]
        cmp ecx, dword ptr [edi+14h]
        jnz L5C52F9
        mov ecx, esi
        call sub_5C53A0
        test al, al
        jz L5C52B1
        mov al, byte ptr [esi+844h]
        test al, al
        jz L5C52F9
        L5C52B1:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 1
        push 0
        lea eax, [esi+10h]
        push eax
        call dword ptr [edx+7Ch]
        mov al, byte ptr byte_86C735
        test al, al
        jnz L5C52D5
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L5C52D5:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+84h]
        mov al, byte ptr byte_86C735
        test al, al
        jz L5C52F9
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        L5C52F9:
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
