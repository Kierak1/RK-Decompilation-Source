// Fallback naked assembly for 0x0047A2C0 (sub_47A2C0).
extern "C" char aRle;
extern "C" int off_80DA58;
extern "C" void sub_6B8340();

extern "C" __declspec(naked) void sub_47A2C0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L47A3C9
        mov ecx, dword ptr [eax+7Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov dword ptr [eax+ecx*4+80h], edi
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7Ch]
        imul ecx, 220h
        lea eax, [ecx+eax+0E94h]
        mov cl, byte ptr [edx]
        test cl, cl
        jz L47A301
        L47A2F6:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L47A2F6
        L47A301:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi+64h]
        mov edx, dword ptr [eax+7Ch]
        imul edx, 220h
        lea ecx, [edx+eax+0E94h]
        mov eax, offset aRle
        call sub_6B8340
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7Ch]
        mov edx, dword ptr [esp+10h]
        imul ecx, 220h
        mov dword ptr [ecx+eax+1098h], edx
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7Ch]
        imul ecx, 220h
        mov dword ptr [ecx+eax+1094h], ebx
        mov eax, dword ptr [esi+64h]
        mov cl, byte ptr [esp+14h]
        xor edx, edx
        test cl, cl
        mov ecx, dword ptr [eax+7Ch]
        setz dl
        imul ecx, 220h
        lea edx, [edx+edx+4]
        mov dword ptr [ecx+eax+109Ch], edx
        mov al, byte ptr [esp+18h]
        xor edi, edi
        test al, al
        jz L47A3AF
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 104h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 1
        jnz L47A3AF
        mov eax, dword ptr [esi+64h]
        mov edx, dword ptr [eax+7Ch]
        imul edx, 220h
        lea ecx, [ebx+ebx-1]
        mov dword ptr [edx+eax+1094h], ecx
        mov edi, 1
        L47A3AF:
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7Ch]
        imul ecx, 220h
        mov dword ptr [ecx+eax+10A0h], edi
        mov esi, dword ptr [esi+64h]
        inc dword ptr [esi+7Ch]
        pop edi
        L47A3C9:
        pop esi
        ret 10h
    }
}
