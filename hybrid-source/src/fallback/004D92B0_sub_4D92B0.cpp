// Fallback naked assembly for 0x004D92B0 (sub_4D92B0).
extern "C" int SEH_79E779;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4E2740();
extern "C" void sub_4E29E0();
extern "C" void sub_601E40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4D92B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E779
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], 1Ah
        mov eax, dword ptr [edi+308h]
        xor ebx, ebx
        cmp eax, ebx
        jz L4D92E6
        call sub_601E40
        L4D92E6:
        mov eax, dword ptr [edi+304h]
        cmp eax, ebx
        jz L4D92F5
        call sub_601E40
        L4D92F5:
        mov eax, dword ptr [edi+30Ch]
        cmp eax, ebx
        jz L4D9304
        call sub_601E40
        L4D9304:
        cmp dword ptr [edi+1C0h], ebx
        jz L4D9337
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D9329
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D9329:
        mov ecx, dword ptr [edi+1C0h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9337:
        cmp dword ptr [edi+1C4h], ebx
        jz L4D936A
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D935C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D935C:
        mov ecx, dword ptr [edi+1C4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D936A:
        cmp dword ptr [edi+1C8h], ebx
        jz L4D939D
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D938F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D938F:
        mov ecx, dword ptr [edi+1C8h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D939D:
        cmp dword ptr [edi+1CCh], ebx
        jz L4D93D0
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D93C2
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D93C2:
        mov ecx, dword ptr [edi+1CCh]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D93D0:
        cmp dword ptr [edi+1D0h], ebx
        jz L4D9403
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D93F5
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D93F5:
        mov ecx, dword ptr [edi+1D0h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9403:
        cmp dword ptr [edi+1E4h], ebx
        jz L4D9436
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D9428
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D9428:
        mov ecx, dword ptr [edi+1E4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9436:
        cmp dword ptr [edi+1E8h], ebx
        jz L4D9469
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D945B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D945B:
        mov ecx, dword ptr [edi+1E8h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9469:
        cmp dword ptr [edi+1D4h], ebx
        jz L4D949C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D948E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D948E:
        mov ecx, dword ptr [edi+1D4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D949C:
        cmp dword ptr [edi+1DCh], ebx
        jz L4D94CF
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D94C1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D94C1:
        mov ecx, dword ptr [edi+1DCh]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D94CF:
        cmp dword ptr [edi+1D8h], ebx
        jz L4D9502
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D94F4
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D94F4:
        mov ecx, dword ptr [edi+1D8h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9502:
        cmp dword ptr [edi+1E0h], ebx
        jz L4D9535
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4D9527
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4D9527:
        mov ecx, dword ptr [edi+1E0h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D9535:
        push esi
        mov byte ptr [esp+1Ch], 19h
        mov eax, dword ptr [edi+32Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+328h]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_4E29E0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+1Ch], 18h
        mov eax, dword ptr [edi+320h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+31Ch]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_4E2740
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+300h]
        mov esi, 10h
        add esp, 4
        cmp eax, esi
        jb L4D95B6
        mov edx, dword ptr [edi+2ECh]
        push edx
        call j__free
        add esp, 4
        L4D95B6:
        mov ebp, 0Fh
        mov dword ptr [edi+300h], ebp
        mov dword ptr [edi+2FCh], ebx
        mov byte ptr [edi+2ECh], bl
        cmp dword ptr [edi+2E4h], esi
        jb L4D95E4
        mov eax, dword ptr [edi+2D0h]
        push eax
        call j__free
        add esp, 4
        L4D95E4:
        mov dword ptr [edi+2E4h], ebp
        mov dword ptr [edi+2E0h], ebx
        mov byte ptr [edi+2D0h], bl
        cmp dword ptr [edi+2C8h], esi
        jb L4D960D
        mov ecx, dword ptr [edi+2B4h]
        push ecx
        call j__free
        add esp, 4
        L4D960D:
        mov dword ptr [edi+2C8h], ebp
        mov dword ptr [edi+2C4h], ebx
        mov byte ptr [edi+2B4h], bl
        cmp dword ptr [edi+2ACh], esi
        jb L4D9636
        mov edx, dword ptr [edi+298h]
        push edx
        call j__free
        add esp, 4
        L4D9636:
        mov dword ptr [edi+2ACh], ebp
        mov dword ptr [edi+2A8h], ebx
        mov byte ptr [edi+298h], bl
        cmp dword ptr [edi+290h], esi
        jb L4D965F
        mov eax, dword ptr [edi+27Ch]
        push eax
        call j__free
        add esp, 4
        L4D965F:
        mov dword ptr [edi+290h], ebp
        mov dword ptr [edi+28Ch], ebx
        mov byte ptr [edi+27Ch], bl
        cmp dword ptr [edi+274h], esi
        jb L4D9688
        mov ecx, dword ptr [edi+260h]
        push ecx
        call j__free
        add esp, 4
        L4D9688:
        mov dword ptr [edi+274h], ebp
        mov dword ptr [edi+270h], ebx
        mov byte ptr [edi+260h], bl
        cmp dword ptr [edi+258h], esi
        jb L4D96B1
        mov edx, dword ptr [edi+244h]
        push edx
        call j__free
        add esp, 4
        L4D96B1:
        mov dword ptr [edi+258h], ebp
        mov dword ptr [edi+254h], ebx
        mov byte ptr [edi+244h], bl
        cmp dword ptr [edi+23Ch], esi
        jb L4D96DA
        mov eax, dword ptr [edi+228h]
        push eax
        call j__free
        add esp, 4
        L4D96DA:
        mov dword ptr [edi+23Ch], ebp
        mov dword ptr [edi+238h], ebx
        mov byte ptr [edi+228h], bl
        cmp dword ptr [edi+220h], esi
        jb L4D9703
        mov ecx, dword ptr [edi+20Ch]
        push ecx
        call j__free
        add esp, 4
        L4D9703:
        mov dword ptr [edi+220h], ebp
        mov dword ptr [edi+21Ch], ebx
        mov byte ptr [edi+20Ch], bl
        cmp dword ptr [edi+204h], esi
        jb L4D972C
        mov edx, dword ptr [edi+1F0h]
        push edx
        call j__free
        add esp, 4
        L4D972C:
        mov dword ptr [edi+204h], ebp
        mov dword ptr [edi+200h], ebx
        mov byte ptr [edi+1F0h], bl
        cmp dword ptr [edi+1BCh], esi
        jb L4D9755
        mov eax, dword ptr [edi+1A8h]
        push eax
        call j__free
        add esp, 4
        L4D9755:
        mov dword ptr [edi+1BCh], ebp
        mov dword ptr [edi+1B8h], ebx
        mov byte ptr [edi+1A8h], bl
        cmp dword ptr [edi+1A0h], esi
        jb L4D977E
        mov ecx, dword ptr [edi+18Ch]
        push ecx
        call j__free
        add esp, 4
        L4D977E:
        mov dword ptr [edi+1A0h], ebp
        mov dword ptr [edi+19Ch], ebx
        mov byte ptr [edi+18Ch], bl
        cmp dword ptr [edi+184h], esi
        jb L4D97A7
        mov edx, dword ptr [edi+170h]
        push edx
        call j__free
        add esp, 4
        L4D97A7:
        mov dword ptr [edi+184h], ebp
        mov dword ptr [edi+180h], ebx
        mov byte ptr [edi+170h], bl
        cmp dword ptr [edi+168h], esi
        jb L4D97D0
        mov eax, dword ptr [edi+154h]
        push eax
        call j__free
        add esp, 4
        L4D97D0:
        mov dword ptr [edi+168h], ebp
        mov dword ptr [edi+164h], ebx
        mov byte ptr [edi+154h], bl
        cmp dword ptr [edi+148h], esi
        jb L4D97F9
        mov ecx, dword ptr [edi+134h]
        push ecx
        call j__free
        add esp, 4
        L4D97F9:
        mov dword ptr [edi+148h], ebp
        mov dword ptr [edi+144h], ebx
        mov byte ptr [edi+134h], bl
        cmp dword ptr [edi+12Ch], esi
        jb L4D9822
        mov edx, dword ptr [edi+118h]
        push edx
        call j__free
        add esp, 4
        L4D9822:
        mov dword ptr [edi+12Ch], ebp
        mov dword ptr [edi+128h], ebx
        mov byte ptr [edi+118h], bl
        cmp dword ptr [edi+10Ch], esi
        jb L4D984B
        mov eax, dword ptr [edi+0F8h]
        push eax
        call j__free
        add esp, 4
        L4D984B:
        mov dword ptr [edi+10Ch], ebp
        mov dword ptr [edi+108h], ebx
        mov byte ptr [edi+0F8h], bl
        cmp dword ptr [edi+0F0h], esi
        jb L4D9874
        mov ecx, dword ptr [edi+0DCh]
        push ecx
        call j__free
        add esp, 4
        L4D9874:
        mov dword ptr [edi+0F0h], ebp
        mov dword ptr [edi+0ECh], ebx
        mov byte ptr [edi+0DCh], bl
        cmp dword ptr [edi+0D4h], esi
        jb L4D989D
        mov edx, dword ptr [edi+0C0h]
        push edx
        call j__free
        add esp, 4
        L4D989D:
        mov dword ptr [edi+0D4h], ebp
        mov dword ptr [edi+0D0h], ebx
        mov byte ptr [edi+0C0h], bl
        cmp dword ptr [edi+0B8h], esi
        jb L4D98C6
        mov eax, dword ptr [edi+0A4h]
        push eax
        call j__free
        add esp, 4
        L4D98C6:
        mov dword ptr [edi+0B8h], ebp
        mov dword ptr [edi+0B4h], ebx
        mov byte ptr [edi+0A4h], bl
        cmp dword ptr [edi+9Ch], esi
        jb L4D98EF
        mov ecx, dword ptr [edi+88h]
        push ecx
        call j__free
        add esp, 4
        L4D98EF:
        mov dword ptr [edi+9Ch], ebp
        mov dword ptr [edi+98h], ebx
        mov byte ptr [edi+88h], bl
        cmp dword ptr [edi+6Ch], esi
        jb L4D9912
        mov edx, dword ptr [edi+58h]
        push edx
        call j__free
        add esp, 4
        L4D9912:
        mov dword ptr [edi+6Ch], ebp
        mov dword ptr [edi+68h], ebx
        mov byte ptr [edi+58h], bl
        cmp dword ptr [edi+50h], esi
        jb L4D992C
        mov eax, dword ptr [edi+3Ch]
        push eax
        call j__free
        add esp, 4
        L4D992C:
        mov dword ptr [edi+50h], ebp
        mov dword ptr [edi+4Ch], ebx
        mov byte ptr [edi+3Ch], bl
        cmp dword ptr [edi+34h], esi
        jb L4D9946
        mov ecx, dword ptr [edi+20h]
        push ecx
        call j__free
        add esp, 4
        L4D9946:
        mov dword ptr [edi+34h], ebp
        mov dword ptr [edi+30h], ebx
        mov byte ptr [edi+20h], bl
        cmp dword ptr [edi+18h], esi
        pop esi
        jb L4D9961
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        add esp, 4
        L4D9961:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+18h], ebp
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
