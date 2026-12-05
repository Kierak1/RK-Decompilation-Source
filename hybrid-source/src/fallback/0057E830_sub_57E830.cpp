// Fallback naked assembly for 0x0057E830 (sub_57E830).
extern "C" int SEH_79D908;
extern "C" char aInit;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_569750();
extern "C" void sub_621360();
extern "C" void sub_6B8370();
extern "C" int unk_8152A8;

extern "C" __declspec(naked) void sub_57E830()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D908
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 18h
        test al, al
        jnz $+306
        mov eax, dword ptr [esp+28h]
        mov cl, byte ptr [eax+0A5h]
        test cl, cl
        jnz $+288
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        xor edi, edi
        xor edx, edx
        mov byte ptr [eax+0A5h], 1
        mov byte ptr [eax+0A4h], 0
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+30h], ebp
        mov esi, dword ptr [eax+3Ch]
        cmp esi, ebp
        mov dword ptr [esp+10h], esi
        jz L57E8F0
        align 16
        L57E8A0:
        cmp edi, ebp
        jz L57E8C3
        mov ecx, dword ptr [esp+24h]
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L57E8C3
        mov dword ptr [edx], esi
        add edx, 4
        mov dword ptr [esp+20h], edx
        jmp L57E8DE
        L57E8C3:
        push edx
        lea eax, [esp+14h]
        mov ecx, 1
        lea edx, [esp+1Ch]
        call sub_476680
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        L57E8DE:
        mov esi, dword ptr [esi+90h]
        cmp esi, ebp
        mov dword ptr [esp+10h], esi
        jnz L57E8A0
        cmp edi, ebp
        jnz L57E8F4
        L57E8F0:
        xor edx, edx
        jmp L57E8F9
        L57E8F4:
        sub edx, edi
        sar edx, 2
        L57E8F9:
        lea ebx, [edx-1]
        cmp ebx, ebp
        jl L57E970
        L57E900:
        mov esi, dword ptr [edi+ebx*4]
        push offset unk_8152A8
        push esi
        mov edx, offset aInit
        call sub_569750
        mov esi, dword ptr [esi+90h]
        test esi, esi
        mov ebp, eax
        jz L57E931
        push offset unk_8152A8
        push esi
        mov edx, offset aInit
        call sub_569750
        jmp L57E933
        L57E931:
        xor eax, eax
        L57E933:
        test ebp, ebp
        jz L57E96D
        test eax, eax
        jz L57E94A
        push eax
        push ebp
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L57E96D
        L57E94A:
        mov eax, dword ptr [esp+38h]
        mov cx, word ptr [eax+8]
        xor eax, eax
        push eax
        mov eax, dword ptr dword_903AD8
        mov word ptr [esp+14h], cx
        mov edx, dword ptr [esp+14h]
        push edx
        push ebp
        call sub_621360
        add esp, 0Ch
        L57E96D:
        dec ebx
        jns L57E900
        L57E970:
        test edi, edi
        jz L57E97D
        push edi
        call j__free
        add esp, 4
        L57E97D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        L57E981:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr fs:[0], ecx
        add esp, 24h
        ret 4
    }
}
