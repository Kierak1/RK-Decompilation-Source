// Fallback naked assembly for 0x0070FED0 (sub_70FED0).
extern "C" int __imp_GetTickCount;
extern "C" unsigned char byte_7E235C;
extern "C" int dword_7E2344;
extern "C" int dword_7E2348;
extern "C" int dword_7E2350;
extern "C" int dword_7E2354;
extern "C" int dword_7E2358;
extern "C" int sendto;

extern "C" __declspec(naked) void sub_70FED0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 110h
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        jz L70FEEB
        mov dword ptr [eax+20h], esi
        L70FEEB:
        mov dword ptr [ebx+0Ch], esi
        mov dword ptr [esi+20h], 0
        mov eax, dword ptr [ebx+8]
        test eax, eax
        jnz L70FEFF
        mov dword ptr [ebx+8], esi
        L70FEFF:
        inc dword ptr [ebx+10h]
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+1Ch], eax
        cmp dword ptr [ebx], 1
        jnz L70FF76
        mov dword ptr [esp+1Bh], eax
        test byte ptr [esi+14h], 4
        mov byte ptr [esp+18h], 0FEh
        mov byte ptr [esp+19h], 0FDh
        mov byte ptr [esp+1Ah], 0
        jz L70FF61
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        mov al, byte ptr [ebx+3Ch]
        mov byte ptr [esp+1Fh], al
        jle L70FF4F
        mov edx, ecx
        shr ecx, 2
        lea esi, [ebx+28h]
        lea edi, [esp+20h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov esi, dword ptr [ebp+8h]
        L70FF4F:
        mov eax, dword ptr [ebx+3Ch]
        mov byte ptr [esp+eax+20h], 0
        mov byte ptr [esp+eax+21h], 0
        lea ecx, [eax+0Ah]
        jmp L70FFC2
        L70FF61:
        mov al, 0FFh
        mov byte ptr [esp+1Fh], al
        mov byte ptr [esp+20h], al
        mov byte ptr [esp+21h], al
        mov ecx, 0Ah
        jmp L70FFC2
        L70FF76:
        test byte ptr [esi+14h], 4
        jz L70FFA9
        mov eax, dword ptr dword_7E2350
        mov ecx, dword ptr dword_7E2354
        mov edx, dword ptr dword_7E2358
        mov dword ptr [esp+18h], eax
        mov al, byte ptr byte_7E235C
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        mov byte ptr [esp+24h], al
        mov ecx, 0Dh
        jmp L70FFC2
        L70FFA9:
        mov ecx, dword ptr dword_7E2344
        mov edx, dword ptr dword_7E2348
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        mov ecx, 8
        L70FFC2:
        mov eax, dword ptr [esi]
        cmp eax, dword ptr [ebx+24h]
        mov edx, 2
        mov word ptr [esp+8h], dx
        jnz L70FFEA
        test byte ptr [esi+15h], dl
        jz L70FFEA
        mov eax, dword ptr [esi+8]
        mov dx, word ptr [esi+0Ch]
        mov dword ptr [esp+0Ch], eax
        mov word ptr [esp+0Ah], dx
        jmp L70FFF7
        L70FFEA:
        mov dword ptr [esp+0Ch], eax
        mov ax, word ptr [esi+4]
        mov word ptr [esp+0Ah], ax
        L70FFF7:
        push 10h
        lea edx, [esp+0Ch]
        push edx
        push 0
        push ecx
        mov ecx, dword ptr [ebx+20h]
        lea eax, [esp+28h]
        push eax
        push ecx
        call dword ptr [sendto]
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
