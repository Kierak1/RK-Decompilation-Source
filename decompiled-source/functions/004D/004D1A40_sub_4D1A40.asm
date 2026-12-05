004D1A40|push    0FFFFFFFFh
004D1A42|push    offset SEH_553340
004D1A47|mov     eax, large fs:0
004D1A4D|push    eax
004D1A4E|mov     large fs:0, esp
004D1A55|sub     esp, 48h
004D1A58|push    ebx
004D1A59|push    ebp
004D1A5A|push    esi
004D1A5B|mov     esi, [esp+60h+arg_0]
004D1A5F|push    edi
004D1A60|lea     eax, [esp+64h+var_38]
004D1A64|mov     ebp, ecx
004D1A66|push    eax
004D1A67|mov     ebx, offset aBuilding_0; "building"
004D1A6C|mov     ecx, esi
004D1A6E|call    sub_6051E0
004D1A73|xor     ebx, ebx
004D1A75|push    esi; Block
004D1A76|mov     ecx, ebp
004D1A78|mov     [esp+68h+var_4], ebx
004D1A7C|call    sub_582DD0
004D1A81|mov     edx, [esi]
004D1A83|push    offset aGtLastfired; "gt_lastfired"
004D1A88|lea     eax, [ebp+3E4h]
004D1A8E|push    eax
004D1A8F|mov     ecx, esi
004D1A91|call    dword ptr [edx+44h]
004D1A94|mov     edx, [esi]
004D1A96|push    offset aLsaGround; "lsa-ground"
004D1A9B|lea     eax, [ebp+398h]
004D1AA1|push    eax
004D1AA2|mov     ecx, esi
004D1AA4|call    dword ptr [edx+3Ch]
004D1AA7|mov     edx, [esi]
004D1AA9|push    offset aLsaWater; "lsa-water"
004D1AAE|lea     eax, [ebp+39Ah]
004D1AB4|push    eax
004D1AB5|mov     ecx, esi
004D1AB7|call    dword ptr [edx+3Ch]
004D1ABA|mov     edx, [esi]
004D1ABC|push    offset aUsername; "username"
004D1AC1|lea     eax, [ebp+300h]
004D1AC7|push    eax
004D1AC8|mov     ecx, esi
004D1ACA|call    dword ptr [edx+28h]
004D1ACD|mov     edx, [esi]
004D1ACF|push    offset aCannotDie; "cannot_die"
004D1AD4|lea     eax, [ebp+388h]
004D1ADA|push    eax
004D1ADB|mov     ecx, esi
004D1ADD|call    dword ptr [edx+50h]
004D1AE0|mov     edx, [esi]
004D1AE2|push    offset aIndestructible; "indestructible"
004D1AE7|lea     eax, [ebp+389h]
004D1AED|push    eax
004D1AEE|mov     ecx, esi
004D1AF0|call    dword ptr [edx+50h]
004D1AF3|mov     edx, [esi]
004D1AF5|push    offset aVisibleHeight; "visible_height"
004D1AFA|lea     eax, [ebp+39Ch]
004D1B00|push    eax
004D1B01|mov     ecx, esi
004D1B03|call    dword ptr [edx+3Ch]
004D1B06|mov     edx, [esi]
004D1B08|push    offset aInstantProgres; "instant_progress"
004D1B0D|lea     eax, [ebp+38Ah]
004D1B13|push    eax
004D1B14|mov     ecx, esi
004D1B16|call    dword ptr [edx+50h]
004D1B19|mov     edx, [esi]
004D1B1B|push    offset aRallyPoint; "rally_point"
004D1B20|lea     eax, [ebp+38Ch]
004D1B26|push    eax
004D1B27|mov     ecx, esi
004D1B29|call    dword ptr [edx+18h]
004D1B2C|mov     edx, [esi]
004D1B2E|push    offset aBuildingUpgrad_0; "building_upgrade_h"
004D1B33|lea     eax, [ebp+390h]
004D1B39|push    eax
004D1B3A|mov     ecx, esi
004D1B3C|call    dword ptr [edx+18h]
004D1B3F|mov     edx, [esi]
004D1B41|push    offset aBuildingUpgrad_1; "building_upgrade_ofs"
004D1B46|lea     eax, [ebp+394h]
004D1B4C|push    eax
004D1B4D|mov     ecx, esi
004D1B4F|call    dword ptr [edx+44h]
004D1B52|mov     edx, [esi]
004D1B54|push    offset aDyingBuilding; "dying_building"
004D1B59|lea     eax, [ebp+39Eh]
004D1B5F|push    eax
004D1B60|mov     ecx, esi
004D1B62|call    dword ptr [edx+18h]
004D1B65|push    offset aFiresmoke; "firesmoke"
004D1B6A|lea     ecx, [ebp+37Ch]
004D1B70|push    ecx; int
004D1B71|push    esi; int
004D1B72|mov     ecx, offset aFiresmokes; "firesmokes"
004D1B77|call    sub_4D5090
004D1B7C|mov     eax, [esi+10h]
004D1B7F|add     esp, 0Ch
004D1B82|cmp     eax, 1
004D1B85|jnz     loc_4D1C58
004D1B8B|call    sub_4D1070
004D1B90|mov     dx, [ebp+8]
004D1B94|lea     eax, [esp+64h+arg_0]
004D1B98|push    eax
004D1B99|mov     eax, offset unk_A6F0D8
004D1B9E|mov     [ebp+364h], bl
004D1BA4|mov     word ptr [esp+68h+arg_0], dx
004D1BA9|call    sub_422800
004D1BAE|mov     eax, 0Fh
004D1BB3|mov     [esp+64h+var_3C], eax
004D1BB7|mov     [esp+64h+var_40], ebx
004D1BBB|mov     byte ptr [esp+64h+Block], bl
004D1BBF|lea     ecx, [esp+64h+var_54]
004D1BC3|push    ecx; int
004D1BC4|sub     esp, 1Ch
004D1BC7|mov     byte ptr [esp+84h+var_4], 1
004D1BCF|mov     ecx, esp
004D1BD1|mov     [esp+84h+arg_0], esp
004D1BD8|push    0Eh
004D1BDA|mov     [ecx+18h], eax
004D1BDD|mov     [ecx+14h], ebx
004D1BE0|push    offset aBldCancelCmd; "bld_cancel_cmd"
004D1BE5|mov     [ecx+4], bl
004D1BE8|call    sub_401B20
004D1BED|mov     edi, [ebp+3Ch]
004D1BF0|call    sub_56D190
004D1BF5|cmp     al, bl
004D1BF7|mov     edi, 10h
004D1BFC|jz      short loc_4D1C31
004D1BFE|cmp     [esp+64h+var_3C], edi
004D1C02|mov     eax, [esp+64h+Block]
004D1C06|jnb     short loc_4D1C0C
004D1C08|lea     eax, [esp+64h+Block]
004D1C0C|mov     ecx, dword_8F3704
004D1C12|mov     edx, [ecx]
004D1C14|push    eax
004D1C15|call    dword ptr [edx+4]
004D1C18|cmp     eax, ebx
004D1C1A|mov     [esp+64h+arg_0], eax
004D1C1E|jl      short loc_4D1C31
004D1C20|lea     ebx, [ebp+368h]
004D1C26|lea     eax, [esp+64h+arg_0]
004D1C2A|call    sub_4448F0
004D1C2F|xor     ebx, ebx
004D1C31|mov     byte ptr [esp+64h+var_4], bl
004D1C35|cmp     [esp+64h+var_3C], edi
004D1C39|jb      short loc_4D1C48
004D1C3B|mov     eax, [esp+64h+Block]
004D1C3F|push    eax; Block
004D1C40|call    j__free
004D1C45|add     esp, 4
004D1C48|mov     [esp+64h+var_3C], 0Fh
004D1C50|mov     [esp+64h+var_40], ebx
004D1C54|mov     byte ptr [esp+64h+Block], bl
004D1C58|mov     edx, [esi]
004D1C5A|push    ebx
004D1C5B|lea     eax, [ebp+3A0h]
004D1C61|push    eax
004D1C62|mov     ecx, esi
004D1C64|call    dword ptr [edx+48h]
004D1C67|mov     edx, [esi]
004D1C69|push    ebx
004D1C6A|lea     eax, [ebp+3A4h]
004D1C70|push    eax
004D1C71|mov     ecx, esi
004D1C73|call    dword ptr [edx+48h]
004D1C76|mov     edx, [esi]
004D1C78|push    ebx
004D1C79|lea     eax, [ebp+3A8h]
004D1C7F|push    eax
004D1C80|mov     ecx, esi
004D1C82|call    dword ptr [edx+48h]
004D1C85|mov     edx, [esi]
004D1C87|push    ebx
004D1C88|lea     eax, [ebp+3ACh]
004D1C8E|push    eax
004D1C8F|mov     ecx, esi
004D1C91|call    dword ptr [edx+48h]
004D1C94|mov     edx, [esi]
004D1C96|push    offset aFoundationTran; "foundation_translucency"
004D1C9B|lea     eax, [ebp+3E0h]
004D1CA1|push    eax
004D1CA2|mov     ecx, esi
004D1CA4|call    dword ptr [edx+48h]
004D1CA7|mov     edx, [ebp+3B4h]
004D1CAD|lea     ecx, [ebp+3B4h]
004D1CB3|push    esi
004D1CB4|call    dword ptr [edx+4]
004D1CB7|mov     eax, [esi]
004D1CB9|push    offset aGuardToSpawn; "guard_to_spawn"
004D1CBE|add     ebp, 3ECh
004D1CC4|push    ebp
004D1CC5|mov     ecx, esi
004D1CC7|call    dword ptr [eax+28h]
004D1CCA|lea     ecx, [esp+64h+var_38]
004D1CCE|push    ecx
004D1CCF|mov     [esp+68h+var_4], 0FFFFFFFFh
004D1CD7|call    sub_605300
004D1CDC|mov     ecx, [esp+64h+var_C]
004D1CE0|pop     edi
004D1CE1|pop     esi
004D1CE2|pop     ebp
004D1CE3|mov     large fs:0, ecx
004D1CEA|pop     ebx
004D1CEB|add     esp, 54h
004D1CEE|retn    4
