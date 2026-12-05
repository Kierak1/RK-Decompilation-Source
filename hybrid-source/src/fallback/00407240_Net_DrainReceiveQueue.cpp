// Fallback naked assembly for 0x00407240 (Net_DrainReceiveQueue).
extern "C" void Net_HandleDatagram();
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_404590();
extern "C" void sub_405140();

extern "C" __declspec(naked) void Net_DrainReceiveQueue()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov ebx, dword ptr [esp+34h]
        mov dword ptr [esp+2Ch], ebp
        mov eax, dword ptr [ebx+50h]
        push eax
        lea esi, [esp+18h]
        call sub_405140
        mov ecx, dword ptr [esp+18h]
        cmp ecx, ebp
        jnz L40728D
        mov dword ptr [esp+10h], ebp
        jmp L40729A
        L40728D:
        mov eax, dword ptr [esp+1Ch]
        sub eax, ecx
        sar eax, 2
        mov dword ptr [esp+10h], eax
        L40729A:
        mov eax, dword ptr [esp+10h]
        xor edi, edi
        cmp eax, ebp
        jle L4072EC
        L4072A4:
        cmp edi, ebp
        mov ecx, dword ptr [ebx+50h]
        jl L4072DF
        mov edx, dword ptr [ecx+148h]
        cmp edx, ebp
        jnz L4072B9
        xor eax, eax
        jmp L4072C4
        L4072B9:
        mov eax, dword ptr [ecx+14Ch]
        sub eax, edx
        sar eax, 2
        L4072C4:
        cmp edi, eax
        jge L4072DF
        mov ecx, dword ptr [ecx+148h]
        lea eax, [ecx+edi*4]
        mov eax, dword ptr [eax]
        cmp eax, ebp
        jz L4072DF
        push eax
        mov esi, ebx
        call Net_HandleDatagram
        L4072DF:
        mov eax, dword ptr [esp+10h]
        inc edi
        cmp edi, eax
        jl L4072A4
        mov ecx, dword ptr [esp+18h]
        L4072EC:
        xor ebx, ebx
        cmp eax, ebp
        jle L40734C
        L4072F2:
        mov ecx, dword ptr [ecx+ebx*4]
        cmp ecx, ebp
        mov edx, dword ptr [esp+34h]
        mov edx, dword ptr [edx+50h]
        jl L40733F
        mov esi, dword ptr [edx+148h]
        cmp esi, ebp
        jnz L40730E
        xor eax, eax
        jmp L407319
        L40730E:
        mov eax, dword ptr [edx+14Ch]
        sub eax, esi
        sar eax, 2
        L407319:
        cmp ecx, eax
        jge L40733F
        mov eax, dword ptr [edx+148h]
        mov esi, dword ptr [eax+ecx*4]
        cmp esi, ebp
        lea edi, [eax+ecx*4]
        jz L40733F
        mov eax, esi
        call sub_404590
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi], ebp
        L40733F:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        inc ebx
        cmp ebx, eax
        jl L4072F2
        L40734C:
        pop edi
        pop esi
        cmp ecx, ebp
        pop ebp
        pop ebx
        jz L40735D
        push ecx
        call j__free
        add esp, 4
        L40735D:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 4
    }
}
