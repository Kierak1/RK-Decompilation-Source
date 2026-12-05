// Fallback naked assembly for 0x0048C280 (sub_48C280).
extern "C" int dword_85324C;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_4895A0();
extern "C" void sub_524C10();
extern "C" void sub_527B50();
extern "C" void sub_528150();
extern "C" void sub_528460();
extern "C" void sub_528570();
extern "C" void sub_529130();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_48C280()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+0F0h]
        cmp eax, dword ptr [esi]
        push edi
        jle L48C29B
        mov dword ptr [esi], eax
        L48C29B:
        mov eax, dword ptr [ecx+0F4h]
        cmp eax, dword ptr [esi+4]
        jle L48C2A9
        mov dword ptr [esi+4], eax
        L48C2A9:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, dword ptr [esi+8]
        jge L48C2B7
        mov dword ptr [esi+8], eax
        L48C2B7:
        mov ecx, dword ptr [ecx+0FCh]
        cmp ecx, dword ptr [esi+0Ch]
        jge L48C2C5
        mov dword ptr [esi+0Ch], ecx
        L48C2C5:
        mov edi, esi
        call sub_528460
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp ecx, dword ptr [esi]
        jle L48C2DD
        mov dword ptr [esi], ecx
        L48C2DD:
        mov ecx, dword ptr [eax+0F4h]
        cmp ecx, dword ptr [esi+4]
        jle L48C2EB
        mov dword ptr [esi+4], ecx
        L48C2EB:
        mov ecx, dword ptr [eax+0F8h]
        cmp ecx, dword ptr [esi+8]
        jge L48C2F9
        mov dword ptr [esi+8], ecx
        L48C2F9:
        mov eax, dword ptr [eax+0FCh]
        cmp eax, dword ptr [esi+0Ch]
        jge L48C307
        mov dword ptr [esi+0Ch], eax
        L48C307:
        mov eax, dword ptr [esp+48h]
        mov edi, dword ptr dword_85324C
        push 0Bh
        push eax
        sub esp, 10h
        mov ecx, esi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ecx
        call sub_4895A0
        push 1
        push esi
        call sub_528570
        mov eax, dword ptr [esi]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebx, eax
        mov eax, dword ptr [esi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        sar ebx, 5
        sar eax, 5
        add esp, 8
        cmp ebx, eax
        mov dword ptr [esp+48h], ebx
        jg $+254
        mov ecx, ebx
        shl ecx, 5
        mov dword ptr [esp+18h], ecx
        nop
        L48C370:
        mov eax, dword ptr [esi+4]
        cdq
        and edx, 1Fh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [esi+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        sar edi, 5
        sar eax, 5
        cmp edi, eax
        jg $+178
        mov edx, ecx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov eax, 0FFh
        shl eax, cl
        mov dword ptr [esp+34h], ecx
        mov ecx, edi
        shr edx, 7
        shl ecx, 9
        not eax
        mov ebx, edi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+10h], ecx
        shl ebx, 5
        jmp L48C3D0
        L48C3C5:
        mov edx, dword ptr [esp+20h]
        align 16
        L48C3D0:
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        add eax, 834h
        mov ebp, ebx
        shr ebp, 5
        imul ebp, dword ptr [eax+18h]
        add ebp, edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [esp+44h]
        mov eax, dword ptr [eax+64h]
        add eax, ecx
        mov ecx, dword ptr [esp+48h]
        movzx eax, byte ptr [eax+ecx]
        mov ecx, dword ptr [esp+28h]
        lea edx, [edx+ebp*4]
        mov ebp, dword ptr [edx]
        and ebp, ecx
        mov ecx, dword ptr [esp+34h]
        shl eax, cl
        mov ecx, dword ptr [esp+10h]
        add ecx, 200h
        add ebx, 20h
        or ebp, eax
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        inc edi
        sar eax, 5
        cmp edi, eax
        mov dword ptr [esp+10h], ecx
        jle L48C3C5
        mov ebx, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+18h]
        L48C43E:
        mov eax, dword ptr [esi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        inc ebx
        add ecx, 20h
        sar eax, 5
        cmp ebx, eax
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+18h], ecx
        jle $-232
        L48C45E:
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [esi+4]
        mov edi, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        add eax, 0FFFFFFA0h
        mov ecx, eax
        mov dword ptr [esi], eax
        add ebp, 0FFFFFFA0h
        mov eax, 60h
        add edi, eax
        mov dword ptr [esi+4], ebp
        add ebx, eax
        mov edx, ebp
        mov dword ptr [esi+0Ch], edi
        mov ebp, edi
        mov edi, dword ptr dword_8F3768
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+0F0h]
        cmp eax, ecx
        jle L48C49B
        mov dword ptr [esi], eax
        L48C49B:
        mov eax, dword ptr [edi+0F4h]
        cmp eax, edx
        jle L48C4A8
        mov dword ptr [esi+4], eax
        L48C4A8:
        mov eax, dword ptr [edi+0F8h]
        cmp eax, ebx
        jge L48C4B5
        mov dword ptr [esi+8], eax
        L48C4B5:
        mov eax, dword ptr [edi+0FCh]
        cmp eax, ebp
        jge L48C4C2
        mov dword ptr [esi+0Ch], eax
        L48C4C2:
        mov eax, dword ptr [edi+110h]
        lea edx, [eax+860h]
        push esi
        push edx
        add eax, 834h
        push eax
        call sub_528150
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        add eax, 0FFFFFFE0h
        add ebp, 0FFFFFFE0h
        mov ecx, eax
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi], eax
        mov edx, ebp
        mov ebp, dword ptr [esi+0Ch]
        mov eax, 20h
        add ebx, eax
        add ebp, eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebp
        mov eax, dword ptr [edi+0F0h]
        add esp, 0Ch
        cmp eax, ecx
        jle L48C513
        mov dword ptr [esi], eax
        L48C513:
        mov eax, dword ptr [edi+0F4h]
        cmp eax, edx
        jle L48C520
        mov dword ptr [esi+4], eax
        L48C520:
        mov eax, dword ptr [edi+0F8h]
        cmp eax, ebx
        jge L48C52D
        mov dword ptr [esi+8], eax
        L48C52D:
        mov edi, dword ptr [edi+0FCh]
        cmp edi, ebp
        jge L48C53A
        mov dword ptr [esi+0Ch], edi
        L48C53A:
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ecx+110h]
        mov edi, dword ptr [esi+4]
        mov ebp, dword ptr [esi+0Ch]
        add ecx, 834h
        push eax
        mov eax, edi
        mov ebx, edi
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+4Ch], ecx
        call sub_524C10
        imul edi, 0B5h
        mov ecx, dword ptr [esp+48h]
        sar edi, 8
        sub edi, eax
        mov eax, edi
        mov edi, dword ptr [esi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [esp+30h], eax
        push eax
        mov eax, ebx
        mov dword ptr [esp+24h], edi
        call sub_524C10
        imul ebx, 0B5h
        mov edx, dword ptr [esp+30h]
        sar ebx, 8
        sub ebx, eax
        mov dword ptr [esp+1Ch], ebx
        mov ebx, edi
        mov edi, dword ptr [esp+48h]
        push ebx
        mov eax, ebp
        mov ecx, edi
        mov dword ptr [esp+1Ch], edx
        call sub_524C10
        imul ebp, 0B5h
        sar ebp, 8
        sub ebp, eax
        mov dword ptr [esp+28h], ebx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], ebp
        mov ebp, dword ptr [esi+8]
        push ebp
        mov eax, ebx
        mov ecx, edi
        call sub_524C10
        imul ebx, 0B5h
        mov ecx, dword ptr [esp+2Ch]
        sar ebx, 8
        sub ebx, eax
        mov eax, ebx
        cmp ecx, eax
        mov dword ptr [esp+30h], ebp
        jg L48C5F6
        mov ecx, eax
        L48C5F6:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        cmp eax, edx
        jge L48C604
        mov edx, eax
        L48C604:
        mov ebx, dword ptr dword_903A84
        mov edi, dword ptr [esi]
        mov eax, dword ptr [esi+8]
        lea ebp, [edx-0FFh]
        mov edx, dword ptr [ebx+4D4h]
        cmp edx, edi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+34h], ebp
        jle L48C633
        mov dword ptr [esp+30h], edx
        L48C633:
        mov edx, dword ptr [ebx+4D8h]
        cmp edx, ebp
        jle L48C641
        mov dword ptr [esp+34h], edx
        L48C641:
        mov edx, dword ptr [ebx+4DCh]
        cmp edx, eax
        jge L48C64F
        mov dword ptr [esp+38h], edx
        L48C64F:
        mov ebx, dword ptr [ebx+4E0h]
        cmp ebx, ecx
        jge L48C65D
        mov dword ptr [esp+3Ch], ebx
        L48C65D:
        call sub_529130
        push esi
        call sub_527B50
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        add esp, 4
        lea eax, [esp+30h]
        push eax
        call sub_5E4AC0
        mov eax, dword ptr dword_903A84
        lea edx, [esp+30h]
        push edx
        call sub_5E94B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 8
    }
}
