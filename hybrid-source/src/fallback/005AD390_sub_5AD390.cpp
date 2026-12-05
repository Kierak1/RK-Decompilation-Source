// Fallback naked assembly for 0x005AD390 (sub_5AD390).
extern "C" int off_809510;
extern "C" void sub_5AB1A0();
extern "C" void sub_5AD340();

extern "C" __declspec(naked) void sub_5AD390()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push edi
        mov ebx, ecx
        mov edi, eax
        mov al, byte ptr [ebx+30h]
        test al, al
        jz L5AD3AB
        call sub_5AD340
        pop edi
        pop ebx
        add esp, 10h
        ret
        L5AD3AB:
        mov eax, dword ptr [edi]
        push esi
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [edi+3Ch]
        push ecx
        mov ecx, dword ptr [ebx+4]
        push eax
        mov eax, dword ptr [edx+21Ch]
        call sub_5AB1A0
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        test ecx, ecx
        jz L5AD4BF
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L5AD4BF
        mov eax, dword ptr [edi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esp+10h]
        sub eax, edx
        cdq
        and edx, 7Fh
        add eax, edx
        mov edx, dword ptr [ebx+8]
        mov ecx, eax
        mov eax, dword ptr [esp+0Ch]
        sub eax, edx
        sar ecx, 7
        imul ecx, dword ptr [ebx+1Ch]
        cdq
        and edx, 7Fh
        add eax, edx
        mov edx, dword ptr [esi+78h]
        sar eax, 7
        add ecx, eax
        mov eax, dword ptr [edx+0Ch]
        mov edx, dword ptr [ebx+2Ch]
        shl ecx, 4
        test eax, edx
        jnz L5AD457
        mov edx, dword ptr [ebx+18h]
        lea eax, [ecx+edx+8]
        mov ecx, dword ptr [eax]
        pop esi
        add ecx, 0FFFFFFCEh
        pop edi
        mov dword ptr [eax], ecx
        mov al, 1
        pop ebx
        add esp, 10h
        ret
        L5AD457:
        mov eax, dword ptr [ebx+18h]
        mov esi, dword ptr [eax+ecx+4]
        lea eax, [eax+ecx+4]
        inc esi
        mov dword ptr [eax], esi
        mov edx, dword ptr [ebx+18h]
        lea eax, [edx+ecx+8]
        add dword ptr [eax], 64h
        mov eax, dword ptr [ebx+18h]
        mov edx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edx+210h]
        lea esi, [eax+ecx+8]
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add dword ptr [esi], eax
        test dword ptr [edi+2Ch], 800000h
        jz L5AD4A8
        mov edx, dword ptr [ebx+18h]
        lea eax, [edx+ecx+8]
        add dword ptr [eax], 3E8h
        L5AD4A8:
        mov eax, dword ptr [ebx+18h]
        mov edx, dword ptr [eax+ecx]
        add eax, ecx
        mov ecx, dword ptr [edi+3Ch]
        mov ecx, dword ptr [ecx+210h]
        cmp ecx, edx
        jle L5AD4BF
        mov dword ptr [eax], ecx
        L5AD4BF:
        pop esi
        pop edi
        mov al, 1
        pop ebx
        add esp, 10h
        ret
    }
}
