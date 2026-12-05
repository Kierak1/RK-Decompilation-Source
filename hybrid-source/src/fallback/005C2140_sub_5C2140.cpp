// Fallback naked assembly for 0x005C2140 (sub_5C2140).
extern "C" int dword_8F3730;
extern "C" void sub_5C1290();
extern "C" void sub_5C20D0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5C2140()
{
    __asm
    {
        sub esp, 14h
        push ebp
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+68h]
        test eax, eax
        jnz L5C2154
        call sub_5C1290
        L5C2154:
        mov eax, dword ptr [edi+7Ch]
        test eax, eax
        jz L5C2169
        mov al, byte ptr [edi+80h]
        test al, al
        jnz L5C2169
        xor dl, dl
        jmp L5C216B
        L5C2169:
        mov dl, 1
        L5C216B:
        mov eax, dword ptr [edi+20h]
        mov ebp, dword ptr [eax]
        xor ecx, ecx
        cmp ebp, eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        jz $+132
        neg dl
        push ebx
        sbb edx, edx
        and edx, 85h
        mov dword ptr [esp+18h], edx
        L5C2191:
        mov eax, dword ptr [ebp+8]
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [esi+39Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        add ebx, 10h
        call dword ptr [edx+0FCh]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [ebx+4]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [ebx]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ebx, eax
        sub ebx, dword ptr [esp+18h]
        mov eax, esi
        call sub_5C20D0
        mov ecx, eax
        mov eax, dword ptr [edi+64h]
        imul eax, ebx
        cdq
        idiv dword ptr [edi+60h]
        mov edx, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+0]
        add eax, edx
        add eax, ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edi+20h]
        inc ecx
        cmp ebp, eax
        mov dword ptr [esp+10h], ecx
        jnz L5C2191
        pop ebx
        L5C2200:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+488h]
        mov esi, dword ptr [eax+4]
        mov eax, ecx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 1
        add eax, edx
        cdq
        idiv ecx
        mov dword ptr [edi+58h], esi
        add eax, esi
        mov dword ptr [edi+5Ch], eax
        pop edi
        pop esi
        pop ebp
        add esp, 14h
        ret 8
    }
}
