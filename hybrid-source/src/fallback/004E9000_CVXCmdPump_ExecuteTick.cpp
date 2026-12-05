// Fallback naked assembly for 0x004E9000 (CVXCmdPump_ExecuteTick).
extern "C" void CVXCmdPump_DispatchQueues();
extern "C" void CVXCmdPump_ExecuteCommand();
extern "C" int SEH_7A1FEB;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int dword_A6F1C8;
extern "C" int dword_A6F1CC;
extern "C" int dword_A6F1D0;
extern "C" int dword_A6F1D4;
extern "C" int dword_A6F1D8;
extern "C" int dword_A6F1DC;
extern "C" int dword_A6F1E0;
extern "C" int dword_A6F1E4;
extern "C" int dword_A6F1E8;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_80938C;
extern "C" int off_809448;
extern "C" int off_809550;
extern "C" void sub_4E9360();
extern "C" void sub_5117D0();
extern "C" void sub_563440();
extern "C" int sub_5BFE50;
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void CVXCmdPump_ExecuteTick()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_8F3730
        push 0FFFFFFFFh
        push offset SEH_7A1FEB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 104h
        push ebx
        push ebp
        push esi
        xor esi, esi
        cmp ecx, esi
        push edi
        jz L4E903D
        mov edx, dword ptr off_809448
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [esp+14h], eax
        jmp L4E9041
        L4E903D:
        mov dword ptr [esp+14h], esi
        L4E9041:
        mov eax, dword ptr dword_914790
        cmp eax, esi
        jz $+185
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, esi
        jz $+167
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, esi
        jz $+147
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jz $+133
        mov ebp, dword ptr [esp+124h]
        lea edi, [ebp+8]
        mov ebx, 10h
        L4E9091:
        mov eax, dword ptr [edi]
        cmp dword ptr [eax], eax
        jz L4E90F6
        L4E9097:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [ecx+8]
        mov ecx, eax
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L4E90C5
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [edi+4]
        add esp, 4
        dec eax
        mov dword ptr [edi+4], eax
        L4E90C5:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+38h]
        test al, al
        jnz L4E90DC
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+10h]
        L4E90DC:
        mov ecx, dword ptr [ebp+0]
        inc ecx
        test esi, esi
        mov dword ptr [ebp+0], ecx
        jz L4E90F0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L4E90F0:
        mov eax, dword ptr [edi]
        cmp dword ptr [eax], eax
        jnz L4E9097
        L4E90F6:
        add edi, 0Ch
        dec ebx
        jnz L4E9091
        jmp $+564
        L4E9101:
        push offset sub_67B810
        push offset sub_5BFE50
        push 10h
        push 0Ch
        lea eax, [esp+28h]
        push eax
        mov byte ptr [esp+27h], 0
        call sub_76C14E
        mov edx, 1
        lea eax, [esp+0D8h]
        call sub_5117D0
        mov dword ptr [esp+11Ch], esi
        mov esi, dword ptr [esp+124h]
        lea ecx, [esi+4]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_4E9360
        add esi, 8
        mov ebp, 10h
        L4E9153:
        mov eax, dword ptr [esi]
        cmp dword ptr [eax], eax
        jz $+192
        mov byte ptr [esp+13h], 1
        L4E9162:
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L4E9190
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+4]
        add esp, 4
        dec eax
        mov dword ptr [esi+4], eax
        L4E9190:
        test edi, edi
        jz L4E91A6
        mov ecx, dword ptr off_80938C
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4]
        mov ebx, eax
        jmp L4E91A8
        L4E91A6:
        xor ebx, ebx
        L4E91A8:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+38h]
        test al, al
        jz L4E91E3
        test ebx, ebx
        jnz L4E91F3
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [edi+8]
        shl eax, 8
        xor eax, ecx
        mov ecx, dword ptr dword_A6F1DC
        mov edx, ecx
        shr edx, 1Fh
        add ecx, ecx
        or edx, ecx
        xor edx, eax
        mov dword ptr dword_A6F1DC, edx
        jmp L4E91E7
        L4E91E3:
        test ebx, ebx
        jnz L4E91F3
        L4E91E7:
        mov ebx, dword ptr [esp+124h]
        call CVXCmdPump_ExecuteCommand
        L4E91F3:
        mov edx, dword ptr dword_8F3730
        mov al, byte ptr [edx+50h]
        test al, al
        jz L4E920D
        test edi, edi
        jz L4E920D
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L4E920D:
        mov eax, dword ptr [esi]
        cmp dword ptr [eax], eax
        jnz $-175
        L4E9217:
        add esi, 0Ch
        dec ebp
        jnz $-200
        mov al, byte ptr [esp+13h]
        test al, al
        jz $+176
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+50h]
        test cl, cl
        jnz $+160
        mov ecx, dword ptr [eax+44Ch]
        mov eax, dword ptr dword_A6F1CC
        mov edx, dword ptr dword_A6F1C8
        mov dword ptr [esp+10Ch], ecx
        mov ecx, dword ptr dword_A6F1D0
        mov dword ptr [esp+0E4h], eax
        mov eax, dword ptr dword_A6F1D8
        mov dword ptr [esp+0E8h], ecx
        mov ecx, dword ptr dword_A6F1DC
        mov dword ptr [esp+0F0h], eax
        mov eax, dword ptr dword_A6F1E4
        mov dword ptr [esp+0E0h], edx
        mov edx, dword ptr dword_A6F1D4
        mov dword ptr [esp+0F4h], ecx
        mov ecx, dword ptr dword_A6F1E8
        mov dword ptr [esp+0FCh], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+0ECh], edx
        mov edx, dword ptr dword_A6F1E0
        mov dword ptr [esp+100h], ecx
        add eax, 14h
        lea ecx, [esp+18h]
        mov dword ptr [esp+110h], 4D6F7264h
        mov dword ptr [esp+0F8h], edx
        call sub_563440
        L4E92D7:
        mov dword ptr [esp+11Ch], 0FFFFFFFFh
        mov edx, dword ptr [esp+0DCh]
        mov dword ptr [esp+0D8h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0DCh], offset off_7B8630
        mov ecx, dword ptr [esp+0DCh]
        mov eax, dword ptr [ecx+4]
        push offset sub_67B810
        lea edx, [eax-8]
        push 10h
        mov dword ptr [esp+eax+0E0h], edx
        push 0Ch
        lea eax, [esp+24h]
        push eax
        call sub_76B8F7
        mov ebp, dword ptr [esp+124h]
        L4E9330:
        push ebp
        call CVXCmdPump_DispatchQueues
        mov ecx, dword ptr [esp+114h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 110h
        ret 4
    }
}
