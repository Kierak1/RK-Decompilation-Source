// Fallback naked assembly for 0x006AFC20 (sub_6AFC20).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AFC20()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+84h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov dword ptr [esi+4], ecx
        jz L6AFC58
        call sub_6B4E90
        mov ecx, dword ptr [esi+84h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+84h], ebx
        L6AFC58:
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, ebp
        lea edx, [eax+1]
        L6AFC62:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6AFC62
        sub eax, edx
        mov edi, eax
        call sub_6B4E90
        mov edx, dword ptr [eax]
        inc edi
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, ebp
        mov dword ptr [esi+84h], eax
        mov edi, eax
        pop ebp
        L6AFC86:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edi], al
        inc edi
        cmp al, bl
        jnz L6AFC86
        mov word ptr [esi+0Ch], bx
        mov word ptr [esi+0Eh], bx
        mov byte ptr [esi+36h], bl
        mov byte ptr [esi+35h], bl
        mov byte ptr [esi+34h], bl
        mov byte ptr [esi+37h], bl
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+5Ch], eax
        mov word ptr [esi+10h], bx
        mov word ptr [esi+12h], bx
        mov byte ptr [esi+3Ah], bl
        mov byte ptr [esi+39h], bl
        mov byte ptr [esi+38h], bl
        mov byte ptr [esi+3Bh], bl
        mov dword ptr [esi+60h], eax
        mov word ptr [esi+14h], bx
        mov word ptr [esi+16h], bx
        mov byte ptr [esi+3Eh], bl
        mov byte ptr [esi+3Dh], bl
        mov byte ptr [esi+3Ch], bl
        mov byte ptr [esi+3Fh], bl
        mov dword ptr [esi+64h], eax
        mov word ptr [esi+18h], bx
        mov word ptr [esi+1Ah], bx
        mov byte ptr [esi+42h], bl
        mov byte ptr [esi+41h], bl
        mov byte ptr [esi+40h], bl
        mov byte ptr [esi+43h], bl
        mov dword ptr [esi+68h], eax
        mov word ptr [esi+1Ch], bx
        mov word ptr [esi+1Eh], bx
        mov byte ptr [esi+46h], bl
        mov byte ptr [esi+45h], bl
        mov byte ptr [esi+44h], bl
        mov byte ptr [esi+47h], bl
        mov dword ptr [esi+6Ch], eax
        mov word ptr [esi+20h], bx
        mov word ptr [esi+22h], bx
        mov byte ptr [esi+4Ah], bl
        mov byte ptr [esi+49h], bl
        mov byte ptr [esi+48h], bl
        mov byte ptr [esi+4Bh], bl
        mov dword ptr [esi+70h], eax
        mov word ptr [esi+24h], bx
        mov word ptr [esi+26h], bx
        mov byte ptr [esi+4Eh], bl
        mov byte ptr [esi+4Dh], bl
        mov byte ptr [esi+4Ch], bl
        mov byte ptr [esi+4Fh], bl
        mov dword ptr [esi+74h], eax
        mov word ptr [esi+28h], bx
        mov word ptr [esi+2Ah], bx
        mov byte ptr [esi+52h], bl
        mov byte ptr [esi+51h], bl
        mov byte ptr [esi+50h], bl
        mov byte ptr [esi+53h], bl
        mov dword ptr [esi+78h], eax
        mov word ptr [esi+2Ch], bx
        mov word ptr [esi+2Eh], bx
        mov byte ptr [esi+56h], bl
        mov byte ptr [esi+55h], bl
        mov byte ptr [esi+54h], bl
        mov byte ptr [esi+57h], bl
        mov dword ptr [esi+7Ch], eax
        mov word ptr [esi+30h], bx
        mov word ptr [esi+32h], bx
        mov byte ptr [esi+5Ah], bl
        mov byte ptr [esi+59h], bl
        mov byte ptr [esi+58h], bl
        mov byte ptr [esi+5Bh], bl
        pop edi
        mov dword ptr [esi+80h], eax
        pop esi
        pop ebx
        ret 0Ch
    }
}
