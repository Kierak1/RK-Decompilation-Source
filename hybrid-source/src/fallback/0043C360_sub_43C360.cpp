// Fallback naked assembly for 0x0043C360 (sub_43C360).
extern "C" int SEH_79F34B;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_42EB50();
extern "C" void sub_49A290();
extern "C" void sub_6B8280();

extern "C" __declspec(naked) void sub_43C360()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79F34B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 820h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov cl, byte ptr [edx]
        xor ebx, ebx
        cmp cl, bl
        push edi
        lea eax, [esp+30h]
        jz L43C39C
        mov edi, eax
        sub edx, edi
        L43C391:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L43C391
        L43C39C:
        lea edi, [esp+30h]
        mov byte ptr [eax], bl
        call sub_6B8280
        mov ebp, 0Fh
        mov eax, edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        align 16
        L43C3C0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L43C3C0
        sub eax, edx
        push eax
        lea eax, [esp+34h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov dword ptr [esp+838h], ebx
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        call sub_49A290
        mov edi, dword ptr [eax]
        mov dword ptr [esp+838h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L43C40D
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L43C40D:
        cmp edi, dword ptr [esi+4]
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jz L43C483
        mov ebp, dword ptr [esi+10h]
        mov ebx, dword ptr [ebp+0]
        cmp ebx, ebp
        jz L43C483
        mov edx, dword ptr [edi+28h]
        mov dword ptr [esp+10h], edx
        L43C434:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [eax+50h], ecx
        jnz L43C47D
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [esp+840h]
        mov di, word ptr [edx+8]
        add eax, 28h
        test ecx, ecx
        jbe L43C4A0
        mov ecx, dword ptr [eax+0Ch]
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L43C471
        sub eax, esi
        L43C471:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp word ptr [eax+ecx*2], di
        jz L43C4A5
        L43C47D:
        mov ebx, dword ptr [ebx]
        cmp ebx, ebp
        jnz L43C434
        L43C483:
        xor al, al
        L43C485:
        mov ecx, dword ptr [esp+830h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 82Ch
        ret 4
        L43C4A0:
        call sub_42EB50
        L43C4A5:
        mov al, 1
        jmp L43C485
    }
}
