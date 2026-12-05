// Fallback naked assembly for 0x0052E450 (sub_52E450).
extern "C" int dword_895128;
extern "C" int dword_A6FA54;
extern "C" int dword_A6FA58;

extern "C" __declspec(naked) void sub_52E450()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov dword ptr [ebp+0], 0
        mov edi, edi
        L52E460:
        mov eax, dword ptr dword_A6FA54
        test eax, eax
        jz L52E55E
        mov ecx, dword ptr dword_A6FA58
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [ebp+0]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L52E55E
        mov dword ptr [ebx], 0
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+10h]
        test edx, edx
        lea eax, [ecx+eax*4]
        jbe L52E550
        L52E4B2:
        mov eax, dword ptr [ebp+0]
        mov edi, dword ptr [ebx]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+edx*4+0Ch]
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx+8]
        add eax, edi
        cmp edx, eax
        ja L52E4CC
        sub eax, edx
        L52E4CC:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov edx, dword ptr [esp+18h]
        lea ecx, [eax+8]
        mov dword ptr [edx], 0
        mov esi, dword ptr [ecx+0Ch]
        L52E4E2:
        mov eax, dword ptr [ecx+10h]
        add eax, dword ptr [ecx+0Ch]
        cmp ecx, ecx
        jnz L52E4F0
        cmp esi, eax
        jz L52E52E
        L52E4F0:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov edi, edx
        mov edx, esi
        sub edx, edi
        mov edi, dword ptr [ecx+8]
        cmp edi, eax
        ja L52E50B
        sub eax, edi
        L52E50B:
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [edi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword ptr [esp+10h]
        cmp dword_895128[edx*4], eax
        jz L52E558
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax]
        inc esi
        inc edx
        mov dword ptr [eax], edx
        jmp L52E4E2
        L52E52E:
        mov edi, dword ptr [ebx]
        inc edi
        mov dword ptr [ebx], edi
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr dword_A6FA54
        lea edx, [eax+eax*4]
        mov esi, dword ptr [ecx+edx*4+10h]
        lea eax, [ecx+edx*4]
        mov edx, edi
        cmp edx, esi
        jb L52E4B2
        L52E550:
        inc dword ptr [ebp+0]
        jmp L52E460
        L52E558:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret
        L52E55E:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret
    }
}
