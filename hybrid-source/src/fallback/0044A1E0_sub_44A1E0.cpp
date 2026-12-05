// Fallback naked assembly for 0x0044A1E0 (sub_44A1E0).
extern "C" int SEH_79F259;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BAC98;
extern "C" int off_7BACA0;
extern "C" void sub_449160();
extern "C" void sub_44B1D0();
extern "C" void sub_50EE20();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" int unk_7BAC90;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_44A1E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F259
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz L44A214
        mov dword ptr [edi+4], offset unk_7BAC90
        mov dword ptr [edi+54h], offset off_7B7CD4
        L44A214:
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7B8630
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+14h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BACA0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7BAC98
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-50h]
        mov dword ptr [eax+edi], edx
        lea eax, [esp+24h]
        push eax
        lea esi, [edi+8]
        mov eax, 1
        mov dword ptr [esp+28h], ebx
        call sub_44B1D0
        mov byte ptr [esp+14h], 1
        call sub_50EE20
        mov dword ptr [edi+1Ch], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [edi+20h], ebx
        mov dword ptr [edi+28h], offset unk_7D55BC
        mov dword ptr [edi+4Ch], offset off_7B7CD4
        mov dword ptr [edi+30h], ebx
        mov dword ptr [edi+34h], ebx
        mov dword ptr [edi+38h], ebx
        mov dword ptr [edi+3Ch], ebx
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [edi+24h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+28h], offset off_7B8630
        mov eax, dword ptr [edi+28h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi+24h], ecx
        mov edx, dword ptr [edi+28h]
        mov dword ptr [edi+24h], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+28h], offset off_7B8E64
        mov ecx, dword ptr [edi+28h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+edi+24h], edx
        mov dword ptr [edi+40h], ebx
        mov byte ptr [edi+44h], bl
        push 0E0h
        mov byte ptr [esp+18h], 3
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L44A335
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        and edx, 0FFFF0000h
        and ecx, 0Fh
        or edx, ecx
        lea ecx, [esp+24h]
        mov dword ptr [esp+24h], edx
        push ecx
        mov edx, 1
        call sub_449160
        jmp L44A337
        L44A335:
        xor eax, eax
        L44A337:
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edi+0Ch]
        mov esi, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        cmp dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], eax
        jnz L44A35F
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L44A35F:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
