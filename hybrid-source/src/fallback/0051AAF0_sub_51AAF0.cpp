// Fallback naked assembly for 0x0051AAF0 (sub_51AAF0).
extern "C" int SEH_795C57;
extern "C" char aDefitemholder;
extern "C" char aItemslotdefhol;
extern "C" char aItemslottypena;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7C7734;
extern "C" void sub_401B20();
extern "C" void sub_43D440();
extern "C" void sub_4B16D0();
extern "C" void sub_51E8B0();
extern "C" void sub_51F840();

extern "C" __declspec(naked) void sub_51AAF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795C57
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+0B4h]
        xor ebx, ebx
        mov dword ptr [esp+0ACh], ebx
        mov dword ptr [esi], offset off_7C7734
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        call sub_43D440
        mov dword ptr [esi+18h], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esp+0ACh], 1
        call sub_43D440
        mov dword ptr [esi+24h], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+28h], ebx
        mov byte ptr [esp+0ACh], 2
        lea ebp, [esi+2Ch]
        call sub_51F840
        mov dword ptr [ebp+4], eax
        mov byte ptr [eax+61h], 1
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [ebp+8], ebx
        mov byte ptr [esp+0ACh], 3
        call sub_4B16D0
        mov dword ptr [esi+3Ch], eax
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esp+0ACh], 4
        mov eax, dword ptr dword_91430C
        mov byte ptr [esi+10h], bl
        mov byte ptr [esi+11h], bl
        mov ecx, dword ptr [eax]
        push ebx
        lea eax, [esp+70h]
        mov dword ptr [esp+84h], offset aItemslottypena
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz $+481
        mov eax, dword ptr [eax+0Ch]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jz $+466
        push edi
        jmp L51AC00
        L51ABF5:
        mov eax, dword ptr [esp+14h]
        align 16
        L51AC00:
        mov cl, byte ptr [eax+14h]
        add eax, 14h
        cmp cl, bl
        mov dword ptr [esp+18h], eax
        jz L51AC18
        mov edi, edi
        L51AC10:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L51AC10
        L51AC18:
        lea edi, [eax+1]
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        push ebx
        lea eax, [esp+90h]
        mov dword ptr [esp+0A4h], offset aItemslotdefhol
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L51AC87
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+64h], eax
        push ebx
        lea eax, [esp+5Ch]
        mov dword ptr [esp+6Ch], edi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L51AC87
        mov ecx, edi
        lea edx, [ecx+1]
        mov dword ptr [esp+10h], edx
        align 16
        L51AC70:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L51AC70
        sub ecx, dword ptr [esp+10h]
        lea eax, [ecx+eax+15h]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jnz L51AC8F
        L51AC87:
        mov dword ptr [esp+10h], offset aDefitemholder
        L51AC8F:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        lea edx, [eax+1]
        L51ACA6:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L51ACA6
        sub eax, edx
        push eax
        mov eax, dword ptr [esp+1Ch]
        push eax
        lea ecx, [esp+44h]
        call sub_401B20
        push ebp
        lea ecx, [esp+40h]
        mov byte ptr [esp+0B4h], 5
        call sub_51E8B0
        mov edx, edi
        lea ecx, [edx+1]
        mov dword ptr [esp+1Ch], ecx
        align 16
        L51ACE0:
        mov cl, byte ptr [edx]
        inc edx
        cmp cl, bl
        jnz L51ACE0
        sub edx, dword ptr [esp+1Ch]
        push edx
        push edi
        mov ecx, eax
        call sub_401B20
        mov byte ptr [esp+0B0h], 4
        cmp dword ptr [esp+54h], 10h
        jb L51AD10
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L51AD10:
        mov edx, dword ptr [esp+18h]
        mov eax, 0Fh
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+38h], eax
        mov eax, edx
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        lea edi, [eax+1]
        L51AD36:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L51AD36
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+28h]
        call sub_401B20
        push ebp
        lea ecx, [esp+24h]
        mov byte ptr [esp+0B4h], 6
        call sub_51E8B0
        mov edx, dword ptr [esp+10h]
        mov edi, eax
        add edi, 1Ch
        lea eax, [edx+1]
        L51AD68:
        mov cl, byte ptr [edx]
        inc edx
        cmp cl, bl
        jnz L51AD68
        sub edx, eax
        mov eax, dword ptr [esp+10h]
        push edx
        push eax
        mov ecx, edi
        call sub_401B20
        mov byte ptr [esp+0B0h], 4
        cmp dword ptr [esp+38h], 10h
        jb L51AD9A
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L51AD9A:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+14h], eax
        jnz $-450
        pop edi
        L51ADBE:
        mov ecx, dword ptr [esp+0A4h]
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A4h
        ret 4
    }
}
