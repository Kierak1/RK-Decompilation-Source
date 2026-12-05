// Fallback naked assembly for 0x00643600 (sub_643600).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_648D10();

extern "C" __declspec(naked) void sub_643600()
{
    __asm
    {
        sub esp, 24h
        push esi
        mov esi, dword ptr [esp+2Ch]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        dec ecx
        cmp ecx, 10h
        mov dword ptr [esi], eax
        jge L643636
        mov edi, dword ptr dword_8F3730
        mov edx, ecx
        imul edx, 5FCh
        lea edx, [edx+edi+4C0h]
        jmp L643638
        L643636:
        xor edx, edx
        L643638:
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax]
        lea eax, [esp+18h]
        mov dword ptr [esp+8h], ecx
        push eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+34h], 0
        mov dword ptr [esp+1Ch], 0Ah
        mov dword ptr [esp+20h], 64h
        call sub_648D10
        mov eax, dword ptr [esp+28h]
        test eax, eax
        mov ecx, dword ptr [esi]
        jz L64369D
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L6436A4
        L64369D:
        mov word ptr [esp+8h], 0FFFFh
        L6436A4:
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 24h
        ret
    }
}
