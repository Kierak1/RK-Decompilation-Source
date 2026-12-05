// Fallback naked assembly for 0x0065EAF0 (sub_65EAF0).
extern "C" int SEH_794C48;
extern "C" void j__free();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_65EAF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794C48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        push edi
        mov ecx, dword ptr [esp+5Ch]
        mov esi, dword ptr [esp+58h]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+60h]
        sar edx, 3
        mov ebp, edx
        sub ecx, esi
        shr ebp, 1Fh
        add ebp, edx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        xor ebx, ebx
        cmp ebp, ebx
        mov eax, ecx
        mov edi, ebp
        jz L65EB53
        L65EB48:
        cdq
        idiv edi
        mov eax, edi
        cmp edx, ebx
        mov edi, edx
        jnz L65EB48
        L65EB53:
        cmp eax, ecx
        jge $+376
        cmp eax, ebx
        jle $+368
        lea ecx, [ebp+ebp*8+0]
        shl ecx, 2
        mov dword ptr [esp+10h], ecx
        lea ecx, [eax+eax*8]
        lea esi, [esi+ecx*4+1Dh]
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+14h], eax
        jmp L65EB85
        L65EB7F:
        mov esi, dword ptr [esp+5Ch]
        xor ebx, ebx
        L65EB85:
        mov dword ptr [esp+38h], ebx
        mov word ptr [esp+28h], bx
        push ebx
        lea ecx, [esi-1Dh]
        or eax, 0FFFFFFFFh
        lea ebx, [esp+28h]
        lea edi, [esi-1Dh]
        mov dword ptr [esp+40h], 7
        call sub_402A90
        mov dl, byte ptr [esi-1]
        mov byte ptr [esp+40h], dl
        mov al, byte ptr [esi]
        mov byte ptr [esp+41h], al
        mov ecx, dword ptr [esi+3]
        mov dword ptr [esp+44h], ecx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+50h], 0
        mov eax, dword ptr [esp+60h]
        lea esi, [edx+esi-1Dh]
        cmp esi, eax
        jnz L65EBDB
        lea eax, [esp+58h]
        jmp L65EBE3
        L65EBDB:
        mov dword ptr [esp+18h], esi
        lea eax, [esp+18h]
        L65EBE3:
        mov esi, dword ptr [eax]
        cmp esi, edi
        jz L65EC60
        align 16
        L65EBF0:
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        mov ebx, edi
        call sub_402A90
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [edi+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov byte ptr [edi+1Dh], cl
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [edi+20h], edx
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        mov edi, esi
        jge L65EC3D
        mov eax, dword ptr [esp+10h]
        add eax, esi
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+1Ch]
        jmp L65EC53
        L65EC3D:
        mov edx, dword ptr [esp+58h]
        mov ecx, ebp
        sub ecx, eax
        lea ecx, [ecx+ecx*8]
        lea eax, [edx+ecx*4]
        mov dword ptr [esp+20h], eax
        lea eax, [esp+20h]
        L65EC53:
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+5Ch]
        add eax, 0FFFFFFE3h
        cmp esi, eax
        jnz L65EBF0
        L65EC60:
        xor esi, esi
        push esi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+28h]
        mov ebx, edi
        call sub_402A90
        mov cl, byte ptr [esp+40h]
        mov byte ptr [edi+1Ch], cl
        mov dl, byte ptr [esp+41h]
        mov byte ptr [edi+1Dh], dl
        mov eax, dword ptr [esp+44h]
        mov dword ptr [edi+20h], eax
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], 8
        jb L65ECA2
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L65ECA2:
        mov ecx, dword ptr [esp+5Ch]
        mov eax, dword ptr [esp+14h]
        sub ecx, 24h
        dec eax
        mov dword ptr [esp+3Ch], 7
        mov dword ptr [esp+38h], esi
        mov word ptr [esp+28h], si
        mov dword ptr [esp+5Ch], ecx
        mov dword ptr [esp+14h], eax
        jnz $-328
        L65ECCD:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
