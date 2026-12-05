// Fallback naked assembly for 0x00599730 (sub_599730).
extern "C" int SEH_79F27A;
extern "C" char aClasses;
extern "C" char aClassid;
extern "C" char aControl;
extern "C" char aHero_0;
extern "C" char aId_0;
extern "C" char aKind;
extern "C" char aMaxSelSize;
extern "C" char aSelItem;
extern "C" char aSelList;
extern "C" char aSelection;
extern "C" char aType;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_444C10();
extern "C" void sub_4FF730();
extern "C" void sub_5183F0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_599730()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        lea eax, [esp+18h]
        push eax
        mov ebx, offset aSelection
        mov edi, ecx
        call sub_6051E0
        lea ecx, [ebp+14h]
        push offset aSelItem
        push ecx
        mov ecx, offset aSelList
        mov dword ptr [esp+54h], 0
        call sub_5183F0
        mov edx, dword ptr [edi]
        add esp, 8
        push offset aType
        lea eax, [ebp+4]
        push eax
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [edi]
        push offset aKind
        lea eax, [ebp+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [edi]
        push offset aControl
        lea eax, [ebp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [edi]
        push offset aHero_0
        lea eax, [ebp+30h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aMaxSelSize
        lea eax, [ebp+2Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz $+166
        mov ecx, dword ptr [ebp+10h]
        sub ecx, dword ptr dword_8F3730
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [edi]
        push offset aId_0
        lea eax, [esp+58h]
        mov dword ptr [esp+58h], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [ebp+28h]
        mov edx, dword ptr [edi]
        push offset aClasses
        lea eax, [esp+58h]
        mov dword ptr [esp+58h], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [ebp+24h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+262
        mov ebx, 10h
        align 16
        L599840:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, ebx
        jb L599856
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        jmp L59985D
        L599856:
        add eax, 4
        mov dword ptr [esp+10h], eax
        L59985D:
        mov edx, dword ptr [edi]
        push offset aClassid
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+2Ch]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+24h]
        jnz L599840
        jmp $+191
        L59987A:
        lea esi, [ebp+20h]
        call sub_4FF730
        mov edx, dword ptr [edi]
        push offset aId_0
        lea eax, [esp+58h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea eax, [ecx+edx+4C0h]
        mov dword ptr [ebp+10h], eax
        mov edx, dword ptr [edi]
        push offset aClasses
        lea eax, [esp+58h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+54h]
        test eax, eax
        jz L599930
        L5998C6:
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [edi]
        dec eax
        mov dword ptr [esp+54h], eax
        push offset aClassid
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+2Ch]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov ebx, dword ptr [esi+4]
        mov edx, dword ptr [ebx+4]
        lea ecx, [esp+14h]
        push ecx
        push edx
        push ebx
        mov dword ptr [esp+20h], eax
        call sub_444C10
        mov ecx, 1
        mov edx, esi
        mov ebp, eax
        call sub_697A80
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebp
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        mov eax, dword ptr [esp+58h]
        add esp, 4
        test eax, eax
        jnz L5998C6
        L599930:
        dec dword ptr [esp+54h]
        L599934:
        lea ecx, [esp+18h]
        push ecx
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
    }
}
