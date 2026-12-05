// Fallback naked assembly for 0x0057CA80 (sub_57CA80).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5CC900();

extern "C" __declspec(naked) void sub_57CA80()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57CAAD
        add ecx, edx
        jnz L57CABB
        L57CAAD:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57CABB:
        push edi
        mov edi, dword ptr [ecx+3Ch]
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L57CAF6
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L57CAEF
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L57CAEF
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L57CAEF:
        mov byte ptr [edi+194h], 1
        L57CAF6:
        mov ecx, dword ptr [edi+198h]
        mov edx, ebx
        call sub_5CC900
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
