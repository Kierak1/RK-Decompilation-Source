004DC090|sub     esp, 8
004DC093|push    ebp
004DC094|mov     ebp, [esp+0Ch+arg_0]
004DC098|mov     edx, [ebp+54h]
004DC09B|mov     eax, [edx+4]
004DC09E|cmp     byte ptr [eax+15h], 0
004DC0A2|lea     ecx, [ebp+50h]
004DC0A5|push    esi
004DC0A6|jnz     short loc_4DC0BC
004DC0A8|cmp     [eax+0Ch], edi
004DC0AB|jnb     short loc_4DC0B2
004DC0AD|mov     eax, [eax+8]
004DC0B0|jmp     short loc_4DC0B6
004DC0B2|mov     edx, eax
004DC0B4|mov     eax, [eax]
004DC0B6|cmp     byte ptr [eax+15h], 0
004DC0BA|jz      short loc_4DC0A8
004DC0BC|cmp     edx, [ecx+4]
004DC0BF|mov     eax, edx
004DC0C1|jz      short loc_4DC0C8
004DC0C3|cmp     edi, [edx+0Ch]
004DC0C6|jnb     short loc_4DC0E1
004DC0C8|push    edx
004DC0C9|lea     eax, [esp+14h+var_8]
004DC0CD|lea     esi, [esp+14h+arg_0]
004DC0D1|mov     [esp+14h+var_8], edi
004DC0D5|mov     byte ptr [esp+14h+var_4], 0
004DC0DA|call    sub_4E3230
004DC0DF|mov     eax, [eax]
004DC0E1|mov     cl, [esp+10h+arg_C]
004DC0E5|mov     [eax+10h], cl
004DC0E8|mov     edx, [ebp+3Ch]
004DC0EB|mov     eax, [edx+4]
004DC0EE|cmp     byte ptr [eax+15h], 0
004DC0F2|lea     ecx, [ebp+38h]
004DC0F5|jnz     short loc_4DC10B
004DC0F7|cmp     [eax+0Ch], edi
004DC0FA|jnb     short loc_4DC101
004DC0FC|mov     eax, [eax+8]
004DC0FF|jmp     short loc_4DC105
004DC101|mov     edx, eax
004DC103|mov     eax, [eax]
004DC105|cmp     byte ptr [eax+15h], 0
004DC109|jz      short loc_4DC0F7
004DC10B|cmp     edx, [ecx+4]
004DC10E|mov     eax, edx
004DC110|jz      short loc_4DC117
004DC112|cmp     edi, [edx+0Ch]
004DC115|jnb     short loc_4DC133
004DC117|push    edx
004DC118|lea     eax, [esp+14h+var_8]
004DC11C|lea     esi, [esp+14h+arg_C]
004DC120|mov     [esp+14h+var_8], edi
004DC124|mov     [esp+14h+var_4], 0
004DC12C|call    sub_4E3230
004DC131|mov     eax, [eax]
004DC133|mov     edx, [esp+10h+arg_8]
004DC137|mov     [eax+10h], edx
004DC13A|mov     edx, [ebp+48h]
004DC13D|mov     eax, [edx+4]
004DC140|cmp     byte ptr [eax+15h], 0
004DC144|lea     ecx, [ebp+44h]
004DC147|jnz     short loc_4DC16A
004DC149|lea     esp, [esp+0]
004DC150|mov     esi, [esp+10h+arg_4]
004DC154|cmp     [eax+0Ch], esi
004DC157|jnb     short loc_4DC15E
004DC159|mov     eax, [eax+8]
004DC15C|jmp     short loc_4DC162
004DC15E|mov     edx, eax
004DC160|mov     eax, [eax]
004DC162|cmp     byte ptr [eax+15h], 0
004DC166|jz      short loc_4DC150
004DC168|jmp     short loc_4DC16E
004DC16A|mov     esi, [esp+10h+arg_4]
004DC16E|cmp     edx, [ecx+4]
004DC171|jz      short loc_4DC178
004DC173|cmp     esi, [edx+0Ch]
004DC176|jnb     short loc_4DC19F
004DC178|mov     [esp+10h+var_8], esi
004DC17C|push    edx
004DC17D|lea     eax, [esp+14h+var_8]
004DC181|lea     esi, [esp+14h+arg_C]
004DC185|mov     [esp+14h+var_4], 0
004DC18D|call    sub_4E3230
004DC192|mov     eax, [eax]
004DC194|pop     esi
004DC195|mov     [eax+10h], edi
004DC198|pop     ebp
004DC199|add     esp, 8
004DC19C|retn    10h
004DC19F|pop     esi
004DC1A0|mov     [edx+10h], edi
004DC1A3|pop     ebp
004DC1A4|add     esp, 8
004DC1A7|retn    10h
