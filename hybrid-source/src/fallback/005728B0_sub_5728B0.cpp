// Fallback naked assembly for 0x005728B0 (sub_5728B0).
extern "C" char aCforesterbuild;
extern "C" char aCsshero;
extern "C" char aCssparticlefee;
extern "C" char aCssparticleflo;
extern "C" char aCssparticleobj;
extern "C" char aCvxadvarea;
extern "C" char aCvxarea;
extern "C" char aCvxbuilding;
extern "C" char aCvxdecorobj;
extern "C" char aCvxdyingbuildi;
extern "C" char aCvxfeedback;
extern "C" char aCvxflyingunit;
extern "C" char aCvxgate;
extern "C" char aCvxmapobj;
extern "C" char aCvxmutablesett;
extern "C" char aCvxplacefeedba;
extern "C" char aCvxrallyobject;
extern "C" char aCvxriverobj;
extern "C" char aCvxriverrotati;
extern "C" char aCvxscriptobj;
extern "C" char aCvxunit;
extern "C" int loc_7A701B;
extern "C" int off_80A874;
extern "C" void sub_41A1E0();
extern "C" void sub_42F730();
extern "C" void sub_4CAAF0();
extern "C" void sub_4CBFF0();
extern "C" void sub_4CF7A0();
extern "C" void sub_4D2920();
extern "C" void sub_503710();
extern "C" void sub_505070();
extern "C" void sub_5161E0();
extern "C" void sub_51FE10();
extern "C" void sub_52C8E0();
extern "C" void sub_52D760();
extern "C" void sub_53A840();
extern "C" void sub_547880();
extern "C" void sub_562AD0();
extern "C" void sub_5784D0();
extern "C" void sub_5A0A10();
extern "C" void sub_5CBA00();
extern "C" void sub_5FA7F0();
extern "C" void sub_5FB5F0();
extern "C" void sub_5FD660();
extern "C" void sub_6355D0();
extern "C" void sub_6369D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5728B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A701B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, ecx
        test edi, edi
        jz $+1533
        mov eax, dword ptr [edi+6Ch]
        push 0Ch
        lea ebx, [edi+58h]
        push offset aCvxscriptobj
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L572923
        push 308h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz $+1431
        push 1
        push 1
        push eax
        mov ecx, edi
        call sub_5784D0
        jmp $+1415
        L572923:
        mov eax, dword ptr [ebx+14h]
        push 7
        push offset aCvxunit
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L57296A
        push 3A8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 1
        jz $+1358
        push 1
        push eax
        mov ecx, edi
        call sub_5A0A10
        jmp $+1344
        L57296A:
        mov eax, dword ptr [ebx+14h]
        push 0Bh
        push offset aCvxbuilding
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L5729B1
        push 410h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 2
        jz $+1287
        push 1
        push eax
        mov ecx, edi
        call sub_4CF7A0
        jmp $+1273
        L5729B1:
        mov esi, offset aCsshero
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L5729F1
        push 434h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 3
        jz $+1223
        push 1
        push eax
        mov ecx, edi
        call sub_6369D0
        jmp $+1209
        L5729F1:
        mov esi, offset aCvxarea
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572A35
        push 33Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 4
        jz $+1157
        mov eax, 1
        mov ecx, edi
        call sub_4CAAF0
        jmp $+1141
        L572A35:
        mov esi, offset aCvxadvarea
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572A75
        push 378h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 5
        jz $+1091
        push 1
        push eax
        mov ecx, edi
        call sub_4CBFF0
        jmp $+1077
        L572A75:
        mov esi, offset aCvxdecorobj
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572AC7
        push 80h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz $+815
        mov eax, 1
        call sub_5CBA00
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572AC7:
        mov esi, offset aCssparticleobj
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572B09
        push 348h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 6
        jz $+945
        push 1
        push 1
        push eax
        mov ecx, edi
        call sub_5FD660
        jmp $+929
        L572B09:
        mov esi, offset aCssparticleflo
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572B49
        push 3ACh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 7
        jz $+879
        push 1
        push eax
        mov ecx, edi
        call sub_5FB5F0
        jmp $+865
        L572B49:
        mov esi, offset aCssparticlefee
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572B8D
        push 360h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 8
        jz $+813
        mov eax, 1
        mov ecx, edi
        call sub_5FA7F0
        jmp $+797
        L572B8D:
        mov esi, offset aCvxfeedback
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572BCD
        push 98h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 9
        jz $+747
        push 1
        push eax
        mov edx, edi
        call sub_503710
        jmp $+733
        L572BCD:
        mov esi, offset aCvxmapobj
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572C21
        push 80h
        call sub_76B750
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L572C00
        push 1
        push 1
        mov ecx, 1
        call sub_51FE10
        L572C00:
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572C21:
        mov esi, offset aCvxgate
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572C61
        push 444h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0Ah
        jz $+599
        push 1
        push eax
        mov ecx, edi
        call sub_5161E0
        jmp $+585
        L572C61:
        mov esi, offset aCvxflyingunit
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572CA5
        push 3BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0Bh
        jz $+533
        mov eax, 1
        mov ecx, edi
        call sub_505070
        jmp $+517
        L572CA5:
        mov esi, offset aCvxriverrotati
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572CE9
        push 0C0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0Ch
        jz $+465
        mov eax, 1
        mov ebx, edi
        call sub_52D760
        jmp $+449
        L572CE9:
        mov esi, offset aCvxriverobj
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572D29
        push 0BCh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0Dh
        jz $+399
        push 1
        push eax
        mov ebx, edi
        call sub_52C8E0
        jmp $+385
        L572D29:
        mov esi, offset aCvxplacefeedba
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572D77
        push 0A4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L572DC5
        mov eax, 1
        call sub_547880
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572D77:
        mov esi, offset aCforesterbuild
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572DE8
        push 0E8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L572DC5
        mov eax, 1
        call sub_6355D0
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572DC5:
        xor eax, eax
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572DE8:
        mov esi, offset aCvxdyingbuildi
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572E29
        push 30Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0Eh
        jz $+142
        mov eax, 1
        mov ecx, edi
        call sub_4D2920
        jmp L572EA5
        L572E29:
        mov esi, offset aCvxmutablesett
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572E66
        push 424h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0Fh
        jz L572EA3
        mov eax, 1
        mov ecx, edi
        call sub_53A840
        jmp L572EA5
        L572E66:
        mov esi, offset aCvxrallyobject
        mov ecx, ebx
        call sub_42F730
        test al, al
        jz L572ECE
        push 31Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 10h
        jz L572EA3
        mov eax, 1
        mov ecx, edi
        call sub_562AD0
        jmp L572EA5
        L572EA3:
        xor eax, eax
        L572EA5:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L572ECE:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
