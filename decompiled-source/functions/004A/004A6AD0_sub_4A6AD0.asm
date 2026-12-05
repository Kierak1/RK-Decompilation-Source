004A6AD0|mov     eax, 3F44h
004A6AD5|call    __alloca_probe
004A6ADA|mov     eax, [ebx+78h]
004A6ADD|cmp     eax, 0FFFFFFFFh
004A6AE0|jnz     short loc_4A6AEB
004A6AE2|xor     eax, eax
004A6AE4|add     esp, 3F44h
004A6AEA|retn
004A6AEB|push    esi
004A6AEC|push    edi
004A6AED|lea     ecx, [esp+3F4Ch+var_3F44]
004A6AF1|push    ecx
004A6AF2|push    0Eh
004A6AF4|push    eax
004A6AF5|mov     edi, ebx
004A6AF7|call    sub_4A69A0
004A6AFC|mov     esi, eax
004A6AFE|mov     eax, [esp+3F4Ch+var_3F44]
004A6B02|test    eax, eax
004A6B04|jnz     short loc_4A6B45
004A6B06|mov     edi, [ebx+68h]
004A6B09|push    3F40h
004A6B0E|lea     edx, [esp+3F50h+var_3F40]
004A6B12|push    edx
004A6B13|call    sub_6DFC10
004A6B18|mov     eax, [ebx+68h]
004A6B1B|mov     eax, [eax+0A8h]
004A6B21|mov     edx, [esi]
004A6B23|push    0
004A6B25|push    eax
004A6B26|lea     eax, [esp+3F54h+var_3F40]
004A6B2A|push    eax
004A6B2B|mov     ecx, esi
004A6B2D|call    dword ptr [edx+14h]
004A6B30|mov     [esp+3F4Ch+var_3F44], eax
004A6B34|mov     edx, [esi]
004A6B36|push    1
004A6B38|mov     ecx, esi
004A6B3A|call    dword ptr [edx+8]
004A6B3D|mov     eax, [esp+3F4Ch+var_3F44]
004A6B41|test    eax, eax
004A6B43|jz      short loc_4A6B66
004A6B45|push    0
004A6B47|mov     edi, offset aErrorSavingScr; "Error saving script"
004A6B4C|mov     ecx, offset aScriptEditor; "Script Editor"
004A6B51|call    UI_MessageBox
004A6B56|mov     eax, [esp+3F50h+var_3F44]
004A6B5A|add     esp, 4
004A6B5D|pop     edi
004A6B5E|pop     esi
004A6B5F|add     esp, 3F44h
004A6B65|retn
004A6B66|mov     edi, ebx
004A6B68|mov     byte ptr [ebx+7Ch], 0
004A6B6C|call    sub_4A67A0
004A6B71|pop     edi
004A6B72|xor     eax, eax
004A6B74|pop     esi
004A6B75|add     esp, 3F44h
004A6B7B|retn
