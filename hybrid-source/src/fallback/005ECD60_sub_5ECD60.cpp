// Fallback naked assembly for 0x005ECD60 (sub_5ECD60).
extern "C" unsigned char byte_81D5D1;
extern "C" int dword_903A90;
extern "C" void sub_5ED500();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_60B660();

extern "C" __declspec(naked) void sub_5ECD60()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, eax
        mov al, byte ptr byte_81D5D1
        test al, al
        push edi
        mov ebx, ecx
        jnz L5ECE02
        mov al, byte ptr [ebx+98h]
        test al, al
        jz L5ECE3D
        mov al, byte ptr [ebx+624h]
        test al, al
        jz L5ECDB9
        mov edx, dword ptr dword_903A90
        mov eax, dword ptr [ebx+61Ch]
        dec edx
        test eax, eax
        mov dword ptr dword_903A90, edx
        mov byte ptr [ebx+624h], 0
        jz L5ECDB9
        push eax
        add ebx, 58h
        call sub_60B660
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L5ECDB9:
        cmp dword ptr dword_903A90, 0Ch
        jge L5ECE02
        mov edx, dword ptr [ebx+34h]
        push edx
        mov edx, dword ptr [ebx+30h]
        push edx
        mov edx, dword ptr [ebx+34h]
        push edx
        mov edx, dword ptr [ebx+30h]
        push edx
        mov edx, dword ptr [ebx+618h]
        xor eax, eax
        or ecx, 0FFFFFFFFh
        push ecx
        push eax
        push eax
        push eax
        mov eax, dword ptr [ebx+70h]
        mov ecx, dword ptr [eax+4]
        push ecx
        push edx
        mov edi, ebx
        call sub_5ED500
        mov eax, dword ptr dword_903A90
        inc eax
        mov byte ptr [ebx+624h], 1
        mov dword ptr dword_903A90, eax
        L5ECE02:
        mov eax, dword ptr [ebx+618h]
        mov ecx, dword ptr [ebx+94h]
        mov edx, dword ptr [ecx+eax*4+0E14h]
        mov edi, dword ptr [ebx+70h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [esp+0Ch], eax
        push ebp
        mov ebp, dword ptr [edx+1Ch]
        mov eax, esi
        call sub_60AD70
        mov ecx, dword ptr [esp+10h]
        add ecx, ebp
        mov dword ptr [esi+4], ecx
        mov eax, dword ptr [ebx+70h]
        push esi
        call sub_60ACE0
        pop ebp
        L5ECE3D:
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
