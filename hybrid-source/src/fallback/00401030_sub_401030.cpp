// Fallback naked assembly for 0x00401030 (sub_401030).
extern "C" int SEH_7928BD;
extern "C" int off_7B7CD4;
extern "C" int off_7B7CE8;
extern "C" int off_7B7CF0;
extern "C" int off_7B7CF8;
extern "C" int off_7B7D30;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int sub_6BEEA0;
extern "C" int sub_6BF030;
extern "C" void sub_76B957();
extern "C" int unk_7B7CDC;

extern "C" __declspec(naked) void sub_401030()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7928BD
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+24h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov ebx, ecx
        push edi
        mov dword ptr [esp+2Ch], 0
        mov ecx, 1
        jz L401087
        mov dword ptr [esi+4], offset unk_7B7CDC
        mov dword ptr [esi+21Ch], offset off_7B7CD4
        mov dword ptr [esi+224h], offset off_7B7D30
        mov dword ptr [esp+2Ch], ecx
        L401087:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7DEC8C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+18h], ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B7CF8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B7CF0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+esi+4], offset off_7B7CE8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset sub_6BF030
        lea edx, [eax-218h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+8]
        push offset sub_6BEEA0
        push 10h
        push 20h
        lea ecx, [eax-220h]
        lea edi, [esi+0Ch]
        push edi
        mov dword ptr [eax+esi], ecx
        call sub_76B957
        cmp ebx, 10h
        mov edx, dword ptr [esp+24h]
        mov byte ptr [esp+18h], 2
        mov dword ptr [esi+210h], edx
        mov eax, ebx
        jb L40111D
        mov eax, 10h
        L40111D:
        xor ebx, ebx
        test eax, eax
        mov dword ptr [esi+8], eax
        jbe L401148
        L401126:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+ebx*4]
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        call dword ptr [eax+24h]
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+4]
        mov eax, dword ptr [esi+8]
        inc ebx
        add edi, 20h
        cmp ebx, eax
        jb L401126
        L401148:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        mov dword ptr [esi+20Ch], eax
        setz cl
        pop edi
        mov byte ptr [esi+214h], cl
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
