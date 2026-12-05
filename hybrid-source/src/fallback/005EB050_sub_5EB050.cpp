// Fallback naked assembly for 0x005EB050 (sub_5EB050).
extern "C" int SEH_79D908;
extern "C" unsigned char byte_903ADC;
extern "C" void j__free();
extern "C" void sub_5E9060();
extern "C" void sub_5E9550();

extern "C" __declspec(naked) void sub_5EB050()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D908
        push eax
        mov al, byte ptr byte_903ADC
        mov dword ptr fs:[0], esp
        sub esp, 20h
        test al, al
        push edi
        mov edi, ecx
        jz L5EB0C0
        mov eax, dword ptr [esp+38h]
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+14h], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+18h], edx
        movsx edx, word ptr [eax+6]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+20h], edx
        push 0
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+3Ch]
        mov byte ptr byte_903ADC, 0
        pop edi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 8
        L5EB0C0:
        mov eax, dword ptr [edi+34h]
        mov edx, dword ptr [eax+4C4h]
        push ebx
        push ebp
        movsx ebp, word ptr [edi+12h]
        push esi
        mov esi, dword ptr [eax+4C8h]
        mov eax, dword ptr [esp+44h]
        movsx ecx, word ptr [eax]
        sub ebp, esi
        movsx esi, word ptr [edi+10h]
        sub esi, edx
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+10h], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+14h], edx
        movsx edx, word ptr [eax+6]
        movsx ebx, bp
        movsx eax, si
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+40h]
        push ebx
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ecx]
        push eax
        mov dword ptr [esp+4Ch], eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        neg esi
        add edx, esi
        add eax, esi
        mov esi, dword ptr [esp+1Ch]
        neg ebp
        add ecx, ebp
        add esi, ebp
        xor ebp, ebp
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        push 1
        lea eax, [esp+24h]
        mov dword ptr [esp+3Ch], ebp
        mov ecx, dword ptr [edi+34h]
        push eax
        push ecx
        call sub_5E9550
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+68h]
        mov ecx, dword ptr [edi+34h]
        mov esi, dword ptr [esp+40h]
        lea eax, [esp+20h]
        push eax
        push ecx
        lea eax, [esp+18h]
        call sub_5E9060
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esp+44h]
        mov edx, dword ptr [esi]
        neg ebx
        push ebx
        neg eax
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        mov eax, dword ptr [esp+24h]
        pop esi
        cmp eax, ebp
        pop ebp
        pop ebx
        jz L5EB1AD
        push eax
        call j__free
        add esp, 4
        L5EB1AD:
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 8
    }
}
