// Fallback naked assembly for 0x005A3600 (sub_5A3600).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_5A2FE0();

extern "C" __declspec(naked) void sub_5A3600()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, dword ptr [esp+3Ch]
        mov eax, dword ptr [ebx]
        mov dl, byte ptr [eax-1]
        test dl, dl
        setnz cl
        lea esi, [eax-5]
        mov ebp, esi
        dec esi
        mov edx, esi
        dec esi
        mov dword ptr [esp+10h], esi
        dec esi
        mov eax, esi
        dec esi
        mov byte ptr [esp+18h], cl
        mov ecx, dword ptr [esi-8]
        mov dword ptr [esp+3Ch], esi
        sub esi, 8
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esi+4]
        sub esi, 8
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esi]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        mov edi, dword ptr [esi+4]
        jz L5A3659
        add edi, ecx
        jmp L5A365B
        L5A3659:
        xor edi, edi
        L5A365B:
        mov ecx, dword ptr [esp+3Ch]
        mov cl, byte ptr [ecx]
        mov byte ptr [eax], cl
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [edi+34Ch]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+34h], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        mov dword ptr [esp+28h], ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr dword_81524C
        push ecx
        mov ecx, dword ptr dword_815248
        push edx
        mov edx, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        lea ecx, [esp+3Ch]
        push ecx
        push ebx
        push esi
        push edx
        mov eax, edi
        call sub_5A2FE0
        add esp, 28h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
