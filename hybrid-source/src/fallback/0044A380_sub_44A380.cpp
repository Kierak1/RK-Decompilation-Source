// Fallback naked assembly for 0x0044A380 (sub_44A380).
extern "C" int SEH_79F219;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BAC98;
extern "C" int off_7BACA0;
extern "C" void sub_44B390();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_44A380()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F219
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BACA0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BAC98
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-50h]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [eax+edi], ecx
        xor ebp, ebp
        mov dword ptr [esp+1Ch], 3
        xor ebx, ebx
        push esi
        mov edi, edi
        L44A3D0:
        mov ecx, dword ptr [edi+0Ch]
        cmp ecx, ebp
        jz L44A406
        mov eax, dword ptr [edi+10h]
        sub eax, ecx
        sar eax, 2
        cmp ebx, eax
        jnb L44A406
        lea esi, 0[ebx*4]
        mov eax, ecx
        add eax, esi
        mov eax, dword ptr [eax]
        cmp eax, ebp
        jz L44A3FC
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L44A3FC:
        mov eax, dword ptr [edi+0Ch]
        add eax, esi
        mov dword ptr [eax], ebp
        inc ebx
        jmp L44A3D0
        L44A406:
        mov eax, dword ptr [edi+28h]
        mov dword ptr [edi+24h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov ebx, offset off_7B8630
        mov dword ptr [ecx+edi+28h], ebx
        mov edx, dword ptr [edi+28h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+2Ch]
        mov dword ptr [eax+edi+24h], ecx
        call sub_5AFA40
        mov byte ptr [esp+20h], 1
        mov eax, dword ptr [edi+1Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+18h]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_44B390
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov eax, dword ptr [edi+0Ch]
        add esp, 4
        cmp eax, ebp
        pop esi
        jz L44A46D
        push eax
        call j__free
        add esp, 4
        L44A46D:
        mov dword ptr [edi+0Ch], ebp
        mov dword ptr [edi+10h], ebp
        mov dword ptr [edi+14h], ebp
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], ebx
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
