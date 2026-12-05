// Fallback naked assembly for 0x00459610 (sub_459610).
extern "C" char aD1D2_0;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int loc_79AEA0;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_45AD50();
extern "C" void sub_461270();
extern "C" void sub_60C480();
extern "C" void sub_60D120();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_459610()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79AEA0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        xor ebx, ebx
        push edi
        mov eax, esi
        mov byte ptr [esi+94h], bl
        call sub_45AD50
        push esi
        call sub_461270
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007002h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        mov ebp, 10h
        jz L4596CC
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 128h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+5Ch], ebx
        cmp dword ptr [eax+18h], ebp
        jb L4596A6
        mov eax, dword ptr [eax+4]
        jmp L4596A9
        L4596A6:
        add eax, 4
        L4596A9:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+58h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L4596CC
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4596CC:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007032h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L459754
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 144h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+5Ch], 1
        cmp dword ptr [eax+18h], ebp
        jb L45972E
        mov eax, dword ptr [eax+4]
        jmp L459731
        L45972E:
        add eax, 4
        L459731:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+58h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L459754
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L459754:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007005h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4597DC
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 160h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+5Ch], 2
        cmp dword ptr [eax+18h], ebp
        jb L4597B6
        mov eax, dword ptr [eax+4]
        jmp L4597B9
        L4597B6:
        add eax, 4
        L4597B9:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+58h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L4597DC
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4597DC:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 100701Bh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L459864
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 17Ch
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+5Ch], 3
        cmp dword ptr [eax+18h], ebp
        jb L45983E
        mov eax, dword ptr [eax+4]
        jmp L459841
        L45983E:
        add eax, 4
        L459841:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+58h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L459864
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L459864:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007013h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L45989F
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+1B0h], ebp
        jb L459891
        mov ecx, dword ptr [ecx+19Ch]
        jmp L459897
        L459891:
        add ecx, 19Ch
        L459897:
        push 1
        push ecx
        call sub_6DFDC0
        L45989F:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1007016h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L4598D9
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+1CCh], ebp
        jb L4598CB
        mov ecx, dword ptr [ecx+1B8h]
        jmp L4598D1
        L4598CB:
        add ecx, 1B8h
        L4598D1:
        push 1
        push ecx
        call sub_6DFDC0
        L4598D9:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 100700Ah
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L45990A
        mov edi, dword ptr dword_8F3730
        mov edx, dword ptr [eax]
        xor ecx, ecx
        cmp byte ptr [edi+1D0h], bl
        push 1
        setnz cl
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L45990A:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 100700Ch
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L45993B
        mov edi, dword ptr dword_8F3730
        mov edx, dword ptr [eax]
        xor ecx, ecx
        cmp byte ptr [edi+1D1h], bl
        push 1
        setnz cl
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L45993B:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+1D4h]
        mov dword ptr [esi+0ACh], edx
        mov eax, dword ptr [eax+1D8h]
        mov edx, dword ptr [esi]
        mov dword ptr [esi+0B0h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 100700Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4599A5
        mov ecx, dword ptr [esi+0B0h]
        mov edx, dword ptr [esi+0ACh]
        push ecx
        mov ecx, dword ptr dword_8E2934
        push edx
        push offset aD1D2_0
        lea eax, [esp+3Ch]
        push eax
        push ecx
        call sub_60C480
        add esp, 14h
        push 1
        lea edx, [esp+34h]
        push edx
        mov eax, edi
        call sub_6DFDC0
        L4599A5:
        mov eax, esi
        call sub_45AD50
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret
    }
}
