// Fallback naked assembly for 0x0070C180 (sub_70C180).
extern "C" void _free();
extern "C" char aPartSS;
extern "C" int hwnd;
extern "C" void sub_6F9F90();
extern "C" void sub_700560();
extern "C" void sub_7011D0();
extern "C" void sub_701400();
extern "C" void sub_706630();
extern "C" void sub_709160();
extern "C" int sub_70B3E0;
extern "C" void sub_70C360();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_70C180()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        mov eax, dword ptr [esi+edi*4+164Ch]
        xor ebx, ebx
        cmp eax, ebx
        jnz L70C1A8
        cmp dword ptr [esi+edi*4+1658h], ebx
        jz L70C310
        cmp eax, ebx
        jz L70C1B3
        L70C1A8:
        push edi
        mov eax, esi
        call sub_709160
        add esp, 4
        L70C1B3:
        cmp dword ptr [esi+48h], ebx
        jz L70C202
        mov eax, dword ptr [esp+18h]
        mov ecx, edi
        imul ecx, 101h
        push ebp
        mov ebp, dword ptr [esi]
        cmp ebp, ebx
        lea ecx, [ecx+esi+1346h]
        mov dword ptr [esp+10h], ecx
        jz L70C201
        cmp dword ptr [ebp+0], ebx
        jz L70C201
        cmp eax, ebx
        jnz L70C1E4
        mov eax, offset hwnd
        L70C1E4:
        push eax
        push ecx
        push offset aPartSS
        lea eax, [ebp+1Ch]
        call sub_700560
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        mov ecx, ebp
        call sub_6F9F90
        L70C201:
        pop ebp
        L70C202:
        mov eax, dword ptr [esi+1D7Ch]
        lea edx, [esp+0Ch]
        push edx
        push offset sub_70B3E0
        push eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        call sub_701400
        mov eax, dword ptr [esi+edi*4+1658h]
        add esp, 0Ch
        cmp eax, ebx
        jz L70C237
        mov dword ptr [esi+edi*4+1658h], ebx
        jmp L70C23E
        L70C237:
        mov dword ptr [esi+edi*4+164Ch], ebx
        L70C23E:
        mov ecx, edi
        mov eax, edi
        imul ecx, 101h
        imul eax, 202h
        mov edx, edi
        shl edx, 9
        cmp edi, 2
        mov byte ptr [ecx+esi+1346h], bl
        mov byte ptr [edx+esi+1664h], bl
        mov word ptr [eax+esi+0D40h], bx
        mov dword ptr [esi+edi*4+1C64h], ebx
        jnz L70C2FC
        cmp dword ptr [esi+1E08h], ebx
        jz L70C298
        mov dword ptr [esi+1E08h], ebx
        mov dword ptr [esi+1E0Ch], ebx
        mov dword ptr [esi+1E1Ch], ebx
        call sub_70C360
        L70C298:
        cmp dword ptr [esi+1E0Ch], ebx
        jnz L70C2B5
        mov eax, dword ptr [esi+1DB8h]
        cmp eax, ebx
        jz L70C2B5
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], ebx
        L70C2B5:
        mov edi, dword ptr [esi+1E18h]
        cmp edi, ebx
        jz L70C2DB
        mov ebx, dword ptr [edi+18h]
        call sub_7011D0
        xor ebx, ebx
        push edi
        mov dword ptr [edi+18h], ebx
        call _free
        add esp, 4
        mov dword ptr [esi+1E18h], ebx
        L70C2DB:
        mov dword ptr [esi+1E1Ch], ebx
        mov dword ptr [esi+1E14h], ebx
        call sub_70C360
        push esi
        call sub_706630
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L70C2FC:
        cmp edi, 1
        jnz L70C307
        mov dword ptr [esi+1C70h], ebx
        L70C307:
        push esi
        call sub_706630
        add esp, 4
        L70C310:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
