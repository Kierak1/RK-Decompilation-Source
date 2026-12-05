// Fallback naked assembly for 0x0057E320 (sub_57E320).
extern "C" unsigned char byte_9037BA;
extern "C" int dword_903AC8;
extern "C" void sub_489B20();
extern "C" void sub_60B690();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_57E320()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+0A0h]
        push edi
        mov edi, dword ptr [esp+18h]
        cmp edi, eax
        jnb L57E44F
        push 0
        mov ecx, ebp
        call sub_6204F0
        test eax, eax
        jz L57E44F
        test edi, edi
        push ebx
        mov ebx, dword ptr [ebp+9Ch]
        push esi
        lea esi, [ebp+90h]
        jbe L57E364
        mov edi, edi
        L57E360:
        inc ebx
        dec edi
        jnz L57E360
        L57E364:
        mov eax, ebx
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L57E37F
        sub eax, edx
        L57E37F:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [eax+ecx*4]
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jnz L57E41D
        test dword ptr [ebp+2Ch], 20000000h
        jz L57E3B0
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jz L57E44D
        L57E3B0:
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L57E3C3
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [eax+9Ch]
        L57E3C3:
        mov bl, 1
        push 0
        mov ecx, ebp
        mov byte ptr byte_9037BA, bl
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L57E3F4
        pop esi
        mov byte ptr [eax+41h], bl
        pop ebx
        pop edi
        mov byte ptr byte_9037BA, 0
        pop ebp
        add esp, 8
        ret 8
        L57E3F4:
        mov ecx, 4BA74BDh
        mov eax, ebp
        call sub_60B690
        mov edx, dword ptr [ebp+0]
        push 0
        push 0
        mov ecx, ebp
        call dword ptr [edx+1Ch]
        pop esi
        pop ebx
        pop edi
        mov byte ptr byte_9037BA, 0
        pop ebp
        add esp, 8
        ret 8
        L57E41D:
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L57E430
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [eax+9Ch]
        L57E430:
        mov eax, ebx
        inc eax
        push eax
        mov ecx, esi
        push ecx
        push ebx
        push esi
        lea ecx, [esp+20h]
        push ecx
        mov eax, esi
        call sub_489B20
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L57E44D:
        pop esi
        pop ebx
        L57E44F:
        pop edi
        pop ebp
        add esp, 8
        ret 8
    }
}
