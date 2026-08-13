.class public final Lcom/yelp/android/k32/m;
.super Ljava/lang/Object;
.source "InterfaceColors.kt"


# direct methods
.method public static final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ref-color-transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p0, 0x7f060615

    return p0

    :sswitch_1
    const-string v0, "com-form-color-text-optional-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const p0, 0x7f06024c

    return p0

    :sswitch_2
    const-string v0, "sem-color-link-heading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const p0, 0x7f0606e8

    return p0

    :sswitch_3
    const-string v0, "com-pickerDateRange-color-bg-timeRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const p0, 0x7f060321

    return p0

    :sswitch_4
    const-string v0, "com-button-color-bg-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const p0, 0x7f0601ac

    return p0

    :sswitch_5
    const-string v0, "com-button-color-text-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const p0, 0x7f0601cd

    return p0

    :sswitch_6
    const-string v0, "com-selectionPill-color-border-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const p0, 0x7f060366

    return p0

    :sswitch_7
    const-string v0, "com-seekBar-color-bg-fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const p0, 0x7f06035a

    return p0

    :sswitch_8
    const-string v0, "com-chatBubble-color-text-userReceiver-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const p0, 0x7f0601fc

    return p0

    :sswitch_9
    const-string v0, "com-socialButton-color-bg-twitter-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const p0, 0x7f0603a5

    return p0

    :sswitch_a
    const-string v0, "com-chatBubble-color-text-userSender-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const p0, 0x7f060200

    return p0

    :sswitch_b
    const-string v0, "sem-color-icon-teal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const p0, 0x7f0606d3

    return p0

    :sswitch_c
    const-string v0, "sem-color-icon-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const p0, 0x7f0606b4

    return p0

    :sswitch_d
    const-string v0, "sem-color-icon-blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const p0, 0x7f0606ad

    return p0

    :sswitch_e
    const-string v0, "sem-color-icon-onDim-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const p0, 0x7f0606c0

    return p0

    :sswitch_f
    const-string v0, "com-button-color-text-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const p0, 0x7f0601cf

    return p0

    :sswitch_10
    const-string v0, "sem-color-overlay-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const p0, 0x7f0606ef

    return p0

    :sswitch_11
    const-string v0, "com-inlineSearch-color-text-label-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const p0, 0x7f0602c2

    return p0

    :sswitch_12
    const-string v0, "com-userPassport-color-text-detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const p0, 0x7f0603ff

    return p0

    :sswitch_13
    const-string v0, "com-badge-color-border-critical-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const p0, 0x7f060111

    return p0

    :sswitch_14
    const-string v0, "com-alert-color-bg-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const p0, 0x7f0600c1

    return p0

    :sswitch_15
    const-string v0, "com-headerConsumer-color-text-buttonLink-transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const p0, 0x7f060262

    return p0

    :sswitch_16
    const-string v0, "com-modal-color-bg-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const p0, 0x7f0602f1

    return p0

    :sswitch_17
    const-string v0, "com-switch-color-icon-locked-active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const p0, 0x7f0603de

    return p0

    :sswitch_18
    const-string v0, "com-badge-color-text-negative-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const p0, 0x7f06014a

    return p0

    :sswitch_19
    const-string v0, "ref-color-foreign-line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const p0, 0x7f0605be

    return p0

    :sswitch_1a
    const-string v0, "com-button-color-icon-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p0, 0x7f0601c0

    return p0

    :sswitch_1b
    const-string v0, "com-tab-color-text-sublabel-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p0, 0x7f0603ea

    return p0

    :sswitch_1c
    const-string v0, "com-photoOverlay-color-bg-scrim-uploading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p0, 0x7f060307

    return p0

    :sswitch_1d
    const-string v0, "sem-color-border-stronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const p0, 0x7f06068f

    return p0

    :sswitch_1e
    const-string v0, "sem-color-illo-yelp-product"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const p0, 0x7f0606e5

    return p0

    :sswitch_1f
    const-string v0, "com-messageInput-color-border-loading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p0, 0x7f0602ed

    return p0

    :sswitch_20
    const-string v0, "com-toast-color-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const p0, 0x7f0603ef

    return p0

    :sswitch_21
    const-string v0, "sem-color-text-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const p0, 0x7f0606fd

    return p0

    :sswitch_22
    const-string v0, "com-socialButton-color-bg-rss-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const p0, 0x7f0603a3

    return p0

    :sswitch_23
    const-string v0, "com-badge-color-border-info-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const p0, 0x7f060114

    return p0

    :sswitch_24
    const-string v0, "com-iconButton-color-bg-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const p0, 0x7f060278

    return p0

    :sswitch_25
    const-string v0, "com-messageInput-color-border-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const p0, 0x7f0602eb

    return p0

    :sswitch_26
    const-string v0, "ref-color-gray-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const p0, 0x7f0605d9

    return p0

    :sswitch_27
    const-string v0, "ref-color-gray-850"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const p0, 0x7f0605d8

    return p0

    :sswitch_28
    const-string v0, "ref-color-gray-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const p0, 0x7f0605d7

    return p0

    :sswitch_29
    const-string v0, "ref-color-gray-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const p0, 0x7f0605d6

    return p0

    :sswitch_2a
    const-string v0, "ref-color-gray-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const p0, 0x7f0605d5

    return p0

    :sswitch_2b
    const-string v0, "ref-color-gray-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const p0, 0x7f0605d4

    return p0

    :sswitch_2c
    const-string v0, "ref-color-gray-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const p0, 0x7f0605d3

    return p0

    :sswitch_2d
    const-string v0, "ref-color-gray-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const p0, 0x7f0605d2

    return p0

    :sswitch_2e
    const-string v0, "ref-color-gray-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const p0, 0x7f0605d1

    return p0

    :sswitch_2f
    const-string v0, "ref-color-gray-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const p0, 0x7f0605cb

    return p0

    :sswitch_30
    const-string v0, "com-floatingButton-color-icon-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const p0, 0x7f060222

    return p0

    :sswitch_31
    const-string v0, "ref-color-foreign-twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const p0, 0x7f0605c1

    return p0

    :sswitch_32
    const-string v0, "com-badge-color-bg-ongoing-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const p0, 0x7f0600fc

    return p0

    :sswitch_33
    const-string v0, "com-searchBar-color-text-query"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :cond_33
    const p0, 0x7f060355

    return p0

    :sswitch_34
    const-string v0, "com-badge-color-bg-hold-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_0

    :cond_34
    const p0, 0x7f0600ee

    return p0

    :sswitch_35
    const-string v0, "com-badge-color-bg-hold-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_0

    :cond_35
    const p0, 0x7f0600ed

    return p0

    :sswitch_36
    const-string v0, "com-userPassport-color-text-onDim-name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_0

    :cond_36
    const p0, 0x7f060402

    return p0

    :sswitch_37
    const-string v0, "com-button-color-bg-secondaryBiz-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_0

    :cond_37
    const p0, 0x7f0601a7

    return p0

    :sswitch_38
    const-string v0, "com-form-color-border-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :cond_38
    const p0, 0x7f060234

    return p0

    :sswitch_39
    const-string v0, "com-iconButton-color-bg-secondary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_0

    :cond_39
    const p0, 0x7f060286

    return p0

    :sswitch_3a
    const-string v0, "com-button-color-bg-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const p0, 0x7f06019d

    return p0

    :sswitch_3b
    const-string v0, "com-badge-color-text-upgrade-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const p0, 0x7f060158

    return p0

    :sswitch_3c
    const-string v0, "com-iconButton-color-icon-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const p0, 0x7f0602a8

    return p0

    :sswitch_3d
    const-string v0, "com-badge-color-icon-positive-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const p0, 0x7f060131

    return p0

    :sswitch_3e
    const-string v0, "com-carouselButton-color-border-inline-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const p0, 0x7f0601dc

    return p0

    :sswitch_3f
    const-string v0, "sem-color-bg-subtle-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const p0, 0x7f060674

    return p0

    :sswitch_40
    const-string v0, "com-button-color-bg-ghost-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_0

    :cond_40
    const p0, 0x7f060196

    return p0

    :sswitch_41
    const-string v0, "com-badgeIndicator-color-bg-hollowPrimaryAlt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :cond_41
    const p0, 0x7f06015b

    return p0

    :sswitch_42
    const-string v0, "com-badge-color-bg-info-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_0

    :cond_42
    const p0, 0x7f0600f2

    return p0

    :sswitch_43
    const-string v0, "com-iconButton-color-bg-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :cond_43
    const p0, 0x7f06027c

    return p0

    :sswitch_44
    const-string v0, "com-badge-color-bg-attention-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_0

    :cond_44
    const p0, 0x7f0600e0

    return p0

    :sswitch_45
    const-string v0, "com-socialButton-color-border-twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_0

    :cond_45
    const p0, 0x7f0603b6

    return p0

    :sswitch_46
    const-string v0, "com-badge-color-icon-neutral-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto/16 :goto_0

    :cond_46
    const p0, 0x7f06012e

    return p0

    :sswitch_47
    const-string v0, "com-form-color-text-label-expanded-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto/16 :goto_0

    :cond_47
    const p0, 0x7f060240

    return p0

    :sswitch_48
    const-string v0, "com-socialButton-color-bg-email-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_0

    :cond_48
    const p0, 0x7f06038a

    return p0

    :sswitch_49
    const-string v0, "com-socialButton-color-text-rss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_0

    :cond_49
    const p0, 0x7f0603cf

    return p0

    :sswitch_4a
    const-string v0, "sem-color-icon-onDim-ongoing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto/16 :goto_0

    :cond_4a
    const p0, 0x7f0606bf

    return p0

    :sswitch_4b
    const-string v0, "com-button-color-border-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_0

    :cond_4b
    const p0, 0x7f0601bb

    return p0

    :sswitch_4c
    const-string v0, "sem-color-dataViz-purple-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const p0, 0x7f0606a0

    return p0

    :sswitch_4d
    const-string v0, "com-chatBubble-color-text-aiSender-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :cond_4d
    const p0, 0x7f0601f9

    return p0

    :sswitch_4e
    const-string v0, "com-button-color-icon-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_0

    :cond_4e
    const p0, 0x7f0601c8

    return p0

    :sswitch_4f
    const-string v0, "com-iconButton-color-bg-tertiary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_0

    :cond_4f
    const p0, 0x7f06028a

    return p0

    :sswitch_50
    const-string v0, "com-badge-color-text-attention-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto/16 :goto_0

    :cond_50
    const p0, 0x7f06013c

    return p0

    :sswitch_51
    const-string v0, "sem-color-illo-yelp-burst"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto/16 :goto_0

    :cond_51
    const p0, 0x7f0606e4

    return p0

    :sswitch_52
    const-string v0, "com-iconButton-color-text-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_0

    :cond_52
    const p0, 0x7f0602ac

    return p0

    :sswitch_53
    const-string v0, "com-badgeIndicator-color-text-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto/16 :goto_0

    :cond_53
    const p0, 0x7f060167

    return p0

    :sswitch_54
    const-string v0, "com-button-color-text-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto/16 :goto_0

    :cond_54
    const p0, 0x7f0601ce

    return p0

    :sswitch_55
    const-string v0, "com-badge-color-bg-critical-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto/16 :goto_0

    :cond_55
    const p0, 0x7f0600e9

    return p0

    :sswitch_56
    const-string v0, "sem-color-bg-foreign-line-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_0

    :cond_56
    const p0, 0x7f060642

    return p0

    :sswitch_57
    const-string v0, "com-form-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto/16 :goto_0

    :cond_57
    const p0, 0x7f060238

    return p0

    :sswitch_58
    const-string v0, "sem-color-bg-brandSecondary-subtle-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto/16 :goto_0

    :cond_58
    const p0, 0x7f060631

    return p0

    :sswitch_59
    const-string v0, "sem-color-bg-onDim-moderate-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto/16 :goto_0

    :cond_59
    const p0, 0x7f060658

    return p0

    :sswitch_5a
    const-string v0, "ref-color-white-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto/16 :goto_0

    :cond_5a
    const p0, 0x7f060616

    return p0

    :sswitch_5b
    const-string v0, "com-tab-color-icon-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto/16 :goto_0

    :cond_5b
    const p0, 0x7f0603e2

    return p0

    :sswitch_5c
    const-string v0, "com-promo-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto/16 :goto_0

    :cond_5c
    const p0, 0x7f06032b

    return p0

    :sswitch_5d
    const-string v0, "com-section-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_0

    :cond_5d
    const p0, 0x7f060356

    return p0

    :sswitch_5e
    const-string v0, "sem-color-bg-foreign-twitter-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    goto/16 :goto_0

    :cond_5e
    const p0, 0x7f06064d

    return p0

    :sswitch_5f
    const-string v0, "com-badge-color-text-positive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_0

    :cond_5f
    const p0, 0x7f060150

    return p0

    :sswitch_60
    const-string v0, "sem-color-bg-foreign-line-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_0

    :cond_60
    const p0, 0x7f060643

    return p0

    :sswitch_61
    const-string v0, "com-chatBubble-color-bg-userReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto/16 :goto_0

    :cond_61
    const p0, 0x7f0601e9

    return p0

    :sswitch_62
    const-string v0, "sem-color-bg-foreign-rss-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto/16 :goto_0

    :cond_62
    const p0, 0x7f06064a

    return p0

    :sswitch_63
    const-string v0, "com-selectionPill-color-text-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto/16 :goto_0

    :cond_63
    const p0, 0x7f06036f

    return p0

    :sswitch_64
    const-string v0, "com-badgeIndicator-color-bg-hollowPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto/16 :goto_0

    :cond_64
    const p0, 0x7f06015a

    return p0

    :sswitch_65
    const-string v0, "com-pickerDate-color-bg-todayIndicator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto/16 :goto_0

    :cond_65
    const p0, 0x7f06031a

    return p0

    :sswitch_66
    const-string v0, "com-chatBubble-color-bg-aiSender-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto/16 :goto_0

    :cond_66
    const p0, 0x7f0601e6

    return p0

    :sswitch_67
    const-string v0, "sem-color-icon-link-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    goto/16 :goto_0

    :cond_67
    const p0, 0x7f0606b6

    return p0

    :sswitch_68
    const-string v0, "com-carouselButton-color-bg-inline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto/16 :goto_0

    :cond_68
    const p0, 0x7f0601da

    return p0

    :sswitch_69
    const-string v0, "com-promo-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69

    goto/16 :goto_0

    :cond_69
    const p0, 0x7f06032e

    return p0

    :sswitch_6a
    const-string v0, "com-headerConsumer-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto/16 :goto_0

    :cond_6a
    const p0, 0x7f06025e

    return p0

    :sswitch_6b
    const-string v0, "com-iconButton-color-bg-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto/16 :goto_0

    :cond_6b
    const p0, 0x7f060285

    return p0

    :sswitch_6c
    const-string v0, "com-button-color-bg-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto/16 :goto_0

    :cond_6c
    const p0, 0x7f0601a9

    return p0

    :sswitch_6d
    const-string v0, "com-paginationNumber-color-bg-page-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto/16 :goto_0

    :cond_6d
    const p0, 0x7f060300

    return p0

    :sswitch_6e
    const-string v0, "sem-color-icon-onHollow-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_0

    :cond_6e
    const p0, 0x7f0606c4

    return p0

    :sswitch_6f
    const-string v0, "ref-color-foreign-doordash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    goto/16 :goto_0

    :cond_6f
    const p0, 0x7f0605ba

    return p0

    :sswitch_70
    const-string v0, "com-menu-color-text-body-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    goto/16 :goto_0

    :cond_70
    const p0, 0x7f0602e2

    return p0

    :sswitch_71
    const-string v0, "com-button-color-border-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto/16 :goto_0

    :cond_71
    const p0, 0x7f0601b4

    return p0

    :sswitch_72
    const-string v0, "ref-color-foreign-linkedin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    goto/16 :goto_0

    :cond_72
    const p0, 0x7f0605bf

    return p0

    :sswitch_73
    const-string v0, "sem-color-icon-negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto/16 :goto_0

    :cond_73
    const p0, 0x7f0606b7

    return p0

    :sswitch_74
    const-string v0, "sem-color-link-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    goto/16 :goto_0

    :cond_74
    const p0, 0x7f0606ec

    return p0

    :sswitch_75
    const-string v0, "com-badgeIndicator-color-border-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    goto/16 :goto_0

    :cond_75
    const p0, 0x7f06015e

    return p0

    :sswitch_76
    const-string v0, "com-list-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    goto/16 :goto_0

    :cond_76
    const p0, 0x7f0602cf

    return p0

    :sswitch_77
    const-string v0, "com-inlineSearch-color-border-active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto/16 :goto_0

    :cond_77
    const p0, 0x7f0602bd

    return p0

    :sswitch_78
    const-string v0, "com-tip-color-bg-unread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto/16 :goto_0

    :cond_78
    const p0, 0x7f0603ec

    return p0

    :sswitch_79
    const-string v0, "com-iconButton-color-border-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_0

    :cond_79
    const p0, 0x7f06028d

    return p0

    :sswitch_7a
    const-string v0, "com-button-color-border-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    goto/16 :goto_0

    :cond_7a
    const p0, 0x7f0601b1

    return p0

    :sswitch_7b
    const-string v0, "com-badge-color-icon-promo-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7b

    goto/16 :goto_0

    :cond_7b
    const p0, 0x7f060138

    return p0

    :sswitch_7c
    const-string v0, "com-alert-color-icon-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto/16 :goto_0

    :cond_7c
    const p0, 0x7f0600d0

    return p0

    :sswitch_7d
    const-string v0, "com-seekBar-color-bg-track"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7d

    goto/16 :goto_0

    :cond_7d
    const p0, 0x7f06035c

    return p0

    :sswitch_7e
    const-string v0, "com-iconButton-color-bg-ghost-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto/16 :goto_0

    :cond_7e
    const p0, 0x7f06026f

    return p0

    :sswitch_7f
    const-string v0, "com-pickerDateRange-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto/16 :goto_0

    :cond_7f
    const p0, 0x7f060320

    return p0

    :sswitch_80
    const-string v0, "com-banner-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_80

    goto/16 :goto_0

    :cond_80
    const p0, 0x7f06016d

    return p0

    :sswitch_81
    const-string v0, "sem-color-bg-shimmer-highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    goto/16 :goto_0

    :cond_81
    const p0, 0x7f06066f

    return p0

    :sswitch_82
    const-string v0, "com-button-color-bg-tertiary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto/16 :goto_0

    :cond_82
    const p0, 0x7f0601ae

    return p0

    :sswitch_83
    const-string v0, "com-badgeIndicator-color-bg-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto/16 :goto_0

    :cond_83
    const p0, 0x7f06015c

    return p0

    :sswitch_84
    const-string v0, "sem-color-text-onDim-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_84

    goto/16 :goto_0

    :cond_84
    const p0, 0x7f060705

    return p0

    :sswitch_85
    const-string v0, "com-alertInline-color-text-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto/16 :goto_0

    :cond_85
    const p0, 0x7f0600dc

    return p0

    :sswitch_86
    const-string v0, "sem-color-bg-foreign-twitter-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_86

    goto/16 :goto_0

    :cond_86
    const p0, 0x7f06064c

    return p0

    :sswitch_87
    const-string v0, "com-switch-color-icon-locked-inactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto/16 :goto_0

    :cond_87
    const p0, 0x7f0603df

    return p0

    :sswitch_88
    const-string v0, "com-iconButton-color-bg-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    goto/16 :goto_0

    :cond_88
    const p0, 0x7f060280

    return p0

    :sswitch_89
    const-string v0, "com-footer-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    goto/16 :goto_0

    :cond_89
    const p0, 0x7f06022a

    return p0

    :sswitch_8a
    const-string v0, "com-form-color-text-optional-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto/16 :goto_0

    :cond_8a
    const p0, 0x7f06024b

    return p0

    :sswitch_8b
    const-string v0, "com-menu-color-bg-item-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    goto/16 :goto_0

    :cond_8b
    const p0, 0x7f0602db

    return p0

    :sswitch_8c
    const-string v0, "com-socialButton-color-bg-twitter-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    goto/16 :goto_0

    :cond_8c
    const p0, 0x7f0603a7

    return p0

    :sswitch_8d
    const-string v0, "com-selectionPill-color-border-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto/16 :goto_0

    :cond_8d
    const p0, 0x7f060362

    return p0

    :sswitch_8e
    const-string v0, "sem-color-illo-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto/16 :goto_0

    :cond_8e
    const p0, 0x7f0606e2

    return p0

    :sswitch_8f
    const-string v0, "sem-color-illo-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_0

    :cond_8f
    const p0, 0x7f0606e0

    return p0

    :sswitch_90
    const-string v0, "com-inlineSearch-color-text-label-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_90

    goto/16 :goto_0

    :cond_90
    const p0, 0x7f0602c4

    return p0

    :sswitch_91
    const-string v0, "com-chatBubble-color-bg-userSender-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_91

    goto/16 :goto_0

    :cond_91
    const p0, 0x7f0601eb

    return p0

    :sswitch_92
    const-string v0, "com-shimmer-color-bg-ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto/16 :goto_0

    :cond_92
    const p0, 0x7f060371

    return p0

    :sswitch_93
    const-string v0, "com-photoSelector-color-bg-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_93

    goto/16 :goto_0

    :cond_93
    const p0, 0x7f06030b

    return p0

    :sswitch_94
    const-string v0, "sem-color-dataViz-orange-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_94

    goto/16 :goto_0

    :cond_94
    const p0, 0x7f06069b

    return p0

    :sswitch_95
    const-string v0, "sem-color-icon-onDim-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto/16 :goto_0

    :cond_95
    const p0, 0x7f0606bb

    return p0

    :sswitch_96
    const-string v0, "com-floatingButton-color-border-tertiary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_96

    goto/16 :goto_0

    :cond_96
    const p0, 0x7f060221

    return p0

    :sswitch_97
    const-string v0, "com-button-color-border-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_97

    goto/16 :goto_0

    :cond_97
    const p0, 0x7f0601b2

    return p0

    :sswitch_98
    const-string v0, "com-alert-color-border-high-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_0

    :cond_98
    const p0, 0x7f0600c6

    return p0

    :sswitch_99
    const-string v0, "com-form-color-border-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto/16 :goto_0

    :cond_99
    const p0, 0x7f060232

    return p0

    :sswitch_9a
    const-string v0, "sem-color-icon-upgrade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9a

    goto/16 :goto_0

    :cond_9a
    const p0, 0x7f0606d4

    return p0

    :sswitch_9b
    const-string v0, "sem-color-link-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    goto/16 :goto_0

    :cond_9b
    const p0, 0x7f0606e9

    return p0

    :sswitch_9c
    const-string v0, "com-badge-color-icon-brandSecondary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9c

    goto/16 :goto_0

    :cond_9c
    const p0, 0x7f060122

    return p0

    :sswitch_9d
    const-string v0, "com-badgeIndicator-color-border-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto/16 :goto_0

    :cond_9d
    const p0, 0x7f060162

    return p0

    :sswitch_9e
    const-string v0, "sem-color-dataViz-forecast-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9e

    goto/16 :goto_0

    :cond_9e
    const p0, 0x7f060696

    return p0

    :sswitch_9f
    const-string v0, "com-iconButton-color-bg-onDim-tertiary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    goto/16 :goto_0

    :cond_9f
    const p0, 0x7f06027a

    return p0

    :sswitch_a0
    const-string v0, "com-aiAvatar-color-bg-yelpReceptionist-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a0

    goto/16 :goto_0

    :cond_a0
    const p0, 0x7f0600b7

    return p0

    :sswitch_a1
    const-string v0, "sem-color-icon-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto/16 :goto_0

    :cond_a1
    const p0, 0x7f0606cd

    return p0

    :sswitch_a2
    const-string v0, "com-badge-color-text-ongoing-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    goto/16 :goto_0

    :cond_a2
    const p0, 0x7f06014d

    return p0

    :sswitch_a3
    const-string v0, "com-spinner-color-tertiary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto/16 :goto_0

    :cond_a3
    const p0, 0x7f0603d3

    return p0

    :sswitch_a4
    const-string v0, "com-chatBubble-color-text-userReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto/16 :goto_0

    :cond_a4
    const p0, 0x7f0601fd

    return p0

    :sswitch_a5
    const-string v0, "sem-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a5

    goto/16 :goto_0

    :cond_a5
    const p0, 0x7f06067d

    return p0

    :sswitch_a6
    const-string v0, "sem-color-bg-shimmerAi-highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto/16 :goto_0

    :cond_a6
    const p0, 0x7f06066d

    return p0

    :sswitch_a7
    const-string v0, "com-chatBubble-color-border-userReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a7

    goto/16 :goto_0

    :cond_a7
    const p0, 0x7f0601f2

    return p0

    :sswitch_a8
    const-string v0, "com-badge-color-bg-brandSecondary-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a8

    goto/16 :goto_0

    :cond_a8
    const p0, 0x7f0600e6

    return p0

    :sswitch_a9
    const-string v0, "com-form-color-text-characterCount-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto/16 :goto_0

    :cond_a9
    const p0, 0x7f06023b

    return p0

    :sswitch_aa
    const-string v0, "com-socialButton-color-bg-email-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_aa

    goto/16 :goto_0

    :cond_aa
    const p0, 0x7f06038c

    return p0

    :sswitch_ab
    const-string v0, "sem-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto/16 :goto_0

    :cond_ab
    const p0, 0x7f060636

    return p0

    :sswitch_ac
    const-string v0, "sem-color-bg-subtle-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ac

    goto/16 :goto_0

    :cond_ac
    const p0, 0x7f060675

    return p0

    :sswitch_ad
    const-string v0, "com-chatBubble-color-border-userSender-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    goto/16 :goto_0

    :cond_ad
    const p0, 0x7f0601f4

    return p0

    :sswitch_ae
    const-string v0, "sem-color-illo-icon-outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto/16 :goto_0

    :cond_ae
    const p0, 0x7f0606dd

    return p0

    :sswitch_af
    const-string v0, "com-button-color-bg-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto/16 :goto_0

    :cond_af
    const p0, 0x7f0601ad

    return p0

    :sswitch_b0
    const-string v0, "com-iconButton-color-text-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b0

    goto/16 :goto_0

    :cond_b0
    const p0, 0x7f0602b5

    return p0

    :sswitch_b1
    const-string v0, "com-button-color-text-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b1

    goto/16 :goto_0

    :cond_b1
    const p0, 0x7f0601d3

    return p0

    :sswitch_b2
    const-string v0, "com-iconButton-color-bg-primary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b2

    goto/16 :goto_0

    :cond_b2
    const p0, 0x7f06027e

    return p0

    :sswitch_b3
    const-string v0, "com-iconButton-color-border-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    goto/16 :goto_0

    :cond_b3
    const p0, 0x7f060290

    return p0

    :sswitch_b4
    const-string v0, "sem-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto/16 :goto_0

    :cond_b4
    const p0, 0x7f0606ff

    return p0

    :sswitch_b5
    const-string v0, "com-socialButton-color-bg-linkedin-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b5

    goto/16 :goto_0

    :cond_b5
    const p0, 0x7f0603a0

    return p0

    :sswitch_b6
    const-string v0, "com-pickerDate-color-text-date-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto/16 :goto_0

    :cond_b6
    const p0, 0x7f06031d

    return p0

    :sswitch_b7
    const-string v0, "com-floatingButton-color-bg-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b7

    goto/16 :goto_0

    :cond_b7
    const p0, 0x7f06021d

    return p0

    :sswitch_b8
    const-string v0, "com-form-color-icon-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b8

    goto/16 :goto_0

    :cond_b8
    const p0, 0x7f060239

    return p0

    :sswitch_b9
    const-string v0, "com-photoSelector-color-border-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto/16 :goto_0

    :cond_b9
    const p0, 0x7f060311

    return p0

    :sswitch_ba
    const-string v0, "com-bizpassport-color-text-name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_0

    :cond_ba
    const p0, 0x7f060170

    return p0

    :sswitch_bb
    const-string v0, "com-bizpassport-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto/16 :goto_0

    :cond_bb
    const p0, 0x7f06016f

    return p0

    :sswitch_bc
    const-string v0, "com-spinner-color-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    goto/16 :goto_0

    :cond_bc
    const p0, 0x7f0603d1

    return p0

    :sswitch_bd
    const-string v0, "com-iconButton-color-text-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bd

    goto/16 :goto_0

    :cond_bd
    const p0, 0x7f0602b6

    return p0

    :sswitch_be
    const-string v0, "sem-color-illo-icon-accent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_be

    goto/16 :goto_0

    :cond_be
    const p0, 0x7f0606d8

    return p0

    :sswitch_bf
    const-string v0, "sem-color-bg-foreign-line-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bf

    goto/16 :goto_0

    :cond_bf
    const p0, 0x7f060644

    return p0

    :sswitch_c0
    const-string v0, "com-iconButton-color-bg-onDim-ghost-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c0

    goto/16 :goto_0

    :cond_c0
    const p0, 0x7f060273

    return p0

    :sswitch_c1
    const-string v0, "ref-color-blue-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto/16 :goto_0

    :cond_c1
    const p0, 0x7f0605b6

    return p0

    :sswitch_c2
    const-string v0, "ref-color-blue-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto/16 :goto_0

    :cond_c2
    const p0, 0x7f0605b5

    return p0

    :sswitch_c3
    const-string v0, "ref-color-blue-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    goto/16 :goto_0

    :cond_c3
    const p0, 0x7f0605b4

    return p0

    :sswitch_c4
    const-string v0, "ref-color-blue-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c4

    goto/16 :goto_0

    :cond_c4
    const p0, 0x7f0605b3

    return p0

    :sswitch_c5
    const-string v0, "ref-color-blue-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c5

    goto/16 :goto_0

    :cond_c5
    const p0, 0x7f0605b2

    return p0

    :sswitch_c6
    const-string v0, "ref-color-blue-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c6

    goto/16 :goto_0

    :cond_c6
    const p0, 0x7f0605b1

    return p0

    :sswitch_c7
    const-string v0, "ref-color-blue-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto/16 :goto_0

    :cond_c7
    const p0, 0x7f0605b0

    return p0

    :sswitch_c8
    const-string v0, "ref-color-blue-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto/16 :goto_0

    :cond_c8
    const p0, 0x7f0605af

    return p0

    :sswitch_c9
    const-string v0, "ref-color-blue-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c9

    goto/16 :goto_0

    :cond_c9
    const p0, 0x7f0605ae

    return p0

    :sswitch_ca
    const-string v0, "com-list-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ca

    goto/16 :goto_0

    :cond_ca
    const p0, 0x7f0602d0

    return p0

    :sswitch_cb
    const-string v0, "sem-color-bg-brandSecondary-subtle-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto/16 :goto_0

    :cond_cb
    const p0, 0x7f060632

    return p0

    :sswitch_cc
    const-string v0, "sem-color-bg-onDim-moderate-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto/16 :goto_0

    :cond_cc
    const p0, 0x7f060659

    return p0

    :sswitch_cd
    const-string v0, "com-checkbox-color-border-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto/16 :goto_0

    :cond_cd
    const p0, 0x7f06020d

    return p0

    :sswitch_ce
    const-string v0, "com-iconButton-color-icon-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto/16 :goto_0

    :cond_ce
    const p0, 0x7f06029c

    return p0

    :sswitch_cf
    const-string v0, "com-selectionPill-color-bg-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    goto/16 :goto_0

    :cond_cf
    const p0, 0x7f06035d

    return p0

    :sswitch_d0
    const-string v0, "com-badge-color-icon-hold-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d0

    goto/16 :goto_0

    :cond_d0
    const p0, 0x7f060126

    return p0

    :sswitch_d1
    const-string v0, "com-socialButton-color-bg-google-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d1

    goto/16 :goto_0

    :cond_d1
    const p0, 0x7f060395

    return p0

    :sswitch_d2
    const-string v0, "com-menu-color-text-label-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto/16 :goto_0

    :cond_d2
    const p0, 0x7f0602e6

    return p0

    :sswitch_d3
    const-string v0, "com-toast-color-icon-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d3

    goto/16 :goto_0

    :cond_d3
    const p0, 0x7f0603f5

    return p0

    :sswitch_d4
    const-string v0, "com-selectionPill-color-text-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d4

    goto/16 :goto_0

    :cond_d4
    const p0, 0x7f060370

    return p0

    :sswitch_d5
    const-string v0, "sem-color-dataViz-yellow-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d5

    goto/16 :goto_0

    :cond_d5
    const p0, 0x7f0606a4

    return p0

    :sswitch_d6
    const-string v0, "sem-color-text-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d6

    goto/16 :goto_0

    :cond_d6
    const p0, 0x7f0606fc

    return p0

    :sswitch_d7
    const-string v0, "com-socialButton-color-bg-github-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto/16 :goto_0

    :cond_d7
    const p0, 0x7f060391

    return p0

    :sswitch_d8
    const-string v0, "com-headerApp-color-bg-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto/16 :goto_0

    :cond_d8
    const p0, 0x7f060253

    return p0

    :sswitch_d9
    const-string v0, "com-section-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    goto/16 :goto_0

    :cond_d9
    const p0, 0x7f060358

    return p0

    :sswitch_da
    const-string v0, "com-badgeIndicator-color-text-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    goto/16 :goto_0

    :cond_da
    const p0, 0x7f060166

    return p0

    :sswitch_db
    const-string v0, "com-hovercard-color-bg-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    goto/16 :goto_0

    :cond_db
    const p0, 0x7f060269

    return p0

    :sswitch_dc
    const-string v0, "com-selectionPill-color-icon-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dc

    goto/16 :goto_0

    :cond_dc
    const p0, 0x7f06036a

    return p0

    :sswitch_dd
    const-string v0, "com-sideNav-color-text-title-expanded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dd

    goto/16 :goto_0

    :cond_dd
    const p0, 0x7f06037f

    return p0

    :sswitch_de
    const-string v0, "com-badgeIndicator-color-text-hollowPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_de

    goto/16 :goto_0

    :cond_de
    const p0, 0x7f060164

    return p0

    :sswitch_df
    const-string v0, "com-checkbox-color-border-control-selected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto/16 :goto_0

    :cond_df
    const p0, 0x7f06020b

    return p0

    :sswitch_e0
    const-string v0, "com-form-color-text-characterCount-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e0

    goto/16 :goto_0

    :cond_e0
    const p0, 0x7f06023a

    return p0

    :sswitch_e1
    const-string v0, "com-alert-color-border-medium-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e1

    goto/16 :goto_0

    :cond_e1
    const p0, 0x7f0600cb

    return p0

    :sswitch_e2
    const-string v0, "com-photoSelector-color-bg-halo-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto/16 :goto_0

    :cond_e2
    const p0, 0x7f060310

    return p0

    :sswitch_e3
    const-string v0, "com-chatBubble-color-text-userSender-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e3

    goto/16 :goto_0

    :cond_e3
    const p0, 0x7f0601ff

    return p0

    :sswitch_e4
    const-string v0, "com-modal-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e4

    goto/16 :goto_0

    :cond_e4
    const p0, 0x7f0602f4

    return p0

    :sswitch_e5
    const-string v0, "com-banner-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e5

    goto/16 :goto_0

    :cond_e5
    const p0, 0x7f06016c

    return p0

    :sswitch_e6
    const-string v0, "com-badge-color-text-prime-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e6

    goto/16 :goto_0

    :cond_e6
    const p0, 0x7f060153

    return p0

    :sswitch_e7
    const-string v0, "com-form-color-text-placeholder-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e7

    goto/16 :goto_0

    :cond_e7
    const p0, 0x7f060250

    return p0

    :sswitch_e8
    const-string v0, "com-iconButton-color-text-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e8

    goto/16 :goto_0

    :cond_e8
    const p0, 0x7f0602b8

    return p0

    :sswitch_e9
    const-string v0, "com-badge-color-text-positive-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e9

    goto/16 :goto_0

    :cond_e9
    const p0, 0x7f06014f

    return p0

    :sswitch_ea
    const-string v0, "com-badge-color-icon-ongoing-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ea

    goto/16 :goto_0

    :cond_ea
    const p0, 0x7f060130

    return p0

    :sswitch_eb
    const-string v0, "com-bizpassport-color-text-altName"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_eb

    goto/16 :goto_0

    :cond_eb
    const p0, 0x7f06016e

    return p0

    :sswitch_ec
    const-string v0, "com-badge-color-text-prime-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ec

    goto/16 :goto_0

    :cond_ec
    const p0, 0x7f060154

    return p0

    :sswitch_ed
    const-string v0, "com-link-color-icon-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ed

    goto/16 :goto_0

    :cond_ed
    const p0, 0x7f0602ca

    return p0

    :sswitch_ee
    const-string v0, "ref-color-green-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ee

    goto/16 :goto_0

    :cond_ee
    const p0, 0x7f0605e2

    return p0

    :sswitch_ef
    const-string v0, "ref-color-green-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ef

    goto/16 :goto_0

    :cond_ef
    const p0, 0x7f0605e1

    return p0

    :sswitch_f0
    const-string v0, "ref-color-green-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto/16 :goto_0

    :cond_f0
    const p0, 0x7f0605e0

    return p0

    :sswitch_f1
    const-string v0, "ref-color-green-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f1

    goto/16 :goto_0

    :cond_f1
    const p0, 0x7f0605df

    return p0

    :sswitch_f2
    const-string v0, "ref-color-green-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f2

    goto/16 :goto_0

    :cond_f2
    const p0, 0x7f0605de

    return p0

    :sswitch_f3
    const-string v0, "ref-color-green-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f3

    goto/16 :goto_0

    :cond_f3
    const p0, 0x7f0605dd

    return p0

    :sswitch_f4
    const-string v0, "ref-color-green-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f4

    goto/16 :goto_0

    :cond_f4
    const p0, 0x7f0605dc

    return p0

    :sswitch_f5
    const-string v0, "ref-color-green-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto/16 :goto_0

    :cond_f5
    const p0, 0x7f0605db

    return p0

    :sswitch_f6
    const-string v0, "ref-color-green-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_0

    :cond_f6
    const p0, 0x7f0605da

    return p0

    :sswitch_f7
    const-string v0, "com-headerApp-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f7

    goto/16 :goto_0

    :cond_f7
    const p0, 0x7f060255

    return p0

    :sswitch_f8
    const-string v0, "sem-color-icon-onHollow-stronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f8

    goto/16 :goto_0

    :cond_f8
    const p0, 0x7f0606c7

    return p0

    :sswitch_f9
    const-string v0, "com-socialButton-color-text-twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f9

    goto/16 :goto_0

    :cond_f9
    const p0, 0x7f0603d0

    return p0

    :sswitch_fa
    const-string v0, "com-iconButton-color-bg-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fa

    goto/16 :goto_0

    :cond_fa
    const p0, 0x7f060274

    return p0

    :sswitch_fb
    const-string v0, "com-badge-color-icon-brandPrimary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fb

    goto/16 :goto_0

    :cond_fb
    const p0, 0x7f060120

    return p0

    :sswitch_fc
    const-string v0, "com-mapPin-color-text-number-ad-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto/16 :goto_0

    :cond_fc
    const p0, 0x7f0602d4

    return p0

    :sswitch_fd
    const-string v0, "com-checkbox-color-bg-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fd

    goto/16 :goto_0

    :cond_fd
    const p0, 0x7f060202

    return p0

    :sswitch_fe
    const-string v0, "com-iconButton-color-bg-secondaryBiz-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fe

    goto/16 :goto_0

    :cond_fe
    const p0, 0x7f060282

    return p0

    :sswitch_ff
    const-string v0, "com-userPassport-color-icon-onDim-userMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ff

    goto/16 :goto_0

    :cond_ff
    const p0, 0x7f0603fd

    return p0

    :sswitch_100
    const-string v0, "com-menu-color-bg-item-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_100

    goto/16 :goto_0

    :cond_100
    const p0, 0x7f0602dd

    return p0

    :sswitch_101
    const-string v0, "com-badge-color-icon-prestige-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_101

    goto/16 :goto_0

    :cond_101
    const p0, 0x7f060133

    return p0

    :sswitch_102
    const-string v0, "com-badge-color-text-brandPrimary-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_102

    goto/16 :goto_0

    :cond_102
    const p0, 0x7f06013d

    return p0

    :sswitch_103
    const-string v0, "com-button-color-text-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_103

    goto/16 :goto_0

    :cond_103
    const p0, 0x7f0601d6

    return p0

    :sswitch_104
    const-string v0, "com-badge-color-icon-prestige-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_104

    goto/16 :goto_0

    :cond_104
    const p0, 0x7f060134

    return p0

    :sswitch_105
    const-string v0, "com-checkbox-color-bg-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_105

    goto/16 :goto_0

    :cond_105
    const p0, 0x7f060205

    return p0

    :sswitch_106
    const-string v0, "ref-color-foreign-google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_106

    goto/16 :goto_0

    :cond_106
    const p0, 0x7f0605bd

    return p0

    :sswitch_107
    const-string v0, "sem-color-dataViz-green-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_107

    goto/16 :goto_0

    :cond_107
    const p0, 0x7f060699

    return p0

    :sswitch_108
    const-string v0, "com-radio-color-bg-control-unselected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_108

    goto/16 :goto_0

    :cond_108
    const p0, 0x7f060339

    return p0

    :sswitch_109
    const-string v0, "ref-color-foreign-github"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_109

    goto/16 :goto_0

    :cond_109
    const p0, 0x7f0605bc

    return p0

    :sswitch_10a
    const-string v0, "com-iconButton-color-text-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10a

    goto/16 :goto_0

    :cond_10a
    const p0, 0x7f0602b7

    return p0

    :sswitch_10b
    const-string v0, "ref-color-clear-white"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10b

    goto/16 :goto_0

    :cond_10b
    const p0, 0x7f0605b8

    return p0

    :sswitch_10c
    const-string v0, "com-photoSelector-color-bg-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10c

    goto/16 :goto_0

    :cond_10c
    const p0, 0x7f06030c

    return p0

    :sswitch_10d
    const-string v0, "com-button-color-bg-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10d

    goto/16 :goto_0

    :cond_10d
    const p0, 0x7f06019c

    return p0

    :sswitch_10e
    const-string v0, "ref-color-clear-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10e

    goto/16 :goto_0

    :cond_10e
    const p0, 0x7f0605b7

    return p0

    :sswitch_10f
    const-string v0, "sem-color-border-negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10f

    goto/16 :goto_0

    :cond_10f
    const p0, 0x7f060686

    return p0

    :sswitch_110
    const-string v0, "sem-color-text-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_110

    goto/16 :goto_0

    :cond_110
    const p0, 0x7f060715

    return p0

    :sswitch_111
    const-string v0, "com-checkbox-color-text-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_111

    goto/16 :goto_0

    :cond_111
    const p0, 0x7f060212

    return p0

    :sswitch_112
    const-string v0, "com-audioPlayer-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_112

    goto/16 :goto_0

    :cond_112
    const p0, 0x7f0600dd

    return p0

    :sswitch_113
    const-string v0, "com-seekBar-color-bg-handle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_113

    goto/16 :goto_0

    :cond_113
    const p0, 0x7f06035b

    return p0

    :sswitch_114
    const-string v0, "sem-color-dataViz-teal-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_114

    goto/16 :goto_0

    :cond_114
    const p0, 0x7f0606a3

    return p0

    :sswitch_115
    const-string v0, "ref-color-red-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_115

    goto/16 :goto_0

    :cond_115
    const p0, 0x7f060606

    return p0

    :sswitch_116
    const-string v0, "ref-color-red-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_116

    goto/16 :goto_0

    :cond_116
    const p0, 0x7f060605

    return p0

    :sswitch_117
    const-string v0, "ref-color-red-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_117

    goto/16 :goto_0

    :cond_117
    const p0, 0x7f060604

    return p0

    :sswitch_118
    const-string v0, "ref-color-red-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_118

    goto/16 :goto_0

    :cond_118
    const p0, 0x7f060603

    return p0

    :sswitch_119
    const-string v0, "ref-color-red-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_119

    goto/16 :goto_0

    :cond_119
    const p0, 0x7f060602

    return p0

    :sswitch_11a
    const-string v0, "ref-color-red-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11a

    goto/16 :goto_0

    :cond_11a
    const p0, 0x7f060601

    return p0

    :sswitch_11b
    const-string v0, "ref-color-red-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11b

    goto/16 :goto_0

    :cond_11b
    const p0, 0x7f060600

    return p0

    :sswitch_11c
    const-string v0, "ref-color-red-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11c

    goto/16 :goto_0

    :cond_11c
    const p0, 0x7f0605ff

    return p0

    :sswitch_11d
    const-string v0, "ref-color-red-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11d

    goto/16 :goto_0

    :cond_11d
    const p0, 0x7f0605fe

    return p0

    :sswitch_11e
    const-string v0, "com-iconButton-color-icon-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11e

    goto/16 :goto_0

    :cond_11e
    const p0, 0x7f0602a4

    return p0

    :sswitch_11f
    const-string v0, "sem-color-text-onDim-critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11f

    goto/16 :goto_0

    :cond_11f
    const p0, 0x7f060706

    return p0

    :sswitch_120
    const-string v0, "com-progressRing-color-bg-rail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_120

    goto/16 :goto_0

    :cond_120
    const p0, 0x7f060328

    return p0

    :sswitch_121
    const-string v0, "sem-color-bg-ongoing-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_121

    goto/16 :goto_0

    :cond_121
    const p0, 0x7f06065b

    return p0

    :sswitch_122
    const-string v0, "sem-color-bg-ongoing-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_122

    goto/16 :goto_0

    :cond_122
    const p0, 0x7f06065a

    return p0

    :sswitch_123
    const-string v0, "com-radio-color-border-control-selected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_123

    goto/16 :goto_0

    :cond_123
    const p0, 0x7f060340

    return p0

    :sswitch_124
    const-string v0, "sem-color-text-onHollow-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_124

    goto/16 :goto_0

    :cond_124
    const p0, 0x7f060712

    return p0

    :sswitch_125
    const-string v0, "com-headerApp-color-text-onDim-sticky-subtitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_125

    goto/16 :goto_0

    :cond_125
    const p0, 0x7f06025c

    return p0

    :sswitch_126
    const-string v0, "com-sideNav-color-text-body-expanded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_126

    goto/16 :goto_0

    :cond_126
    const p0, 0x7f060379

    return p0

    :sswitch_127
    const-string v0, "com-photoSelector-color-bg-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_127

    goto/16 :goto_0

    :cond_127
    const p0, 0x7f06030d

    return p0

    :sswitch_128
    const-string v0, "com-chatBubble-color-text-aiReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_128

    goto/16 :goto_0

    :cond_128
    const p0, 0x7f0601f7

    return p0

    :sswitch_129
    const-string v0, "com-badge-color-border-hold-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_129

    goto/16 :goto_0

    :cond_129
    const p0, 0x7f060112

    return p0

    :sswitch_12a
    const-string v0, "sem-color-border-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12a

    goto/16 :goto_0

    :cond_12a
    const p0, 0x7f060684

    return p0

    :sswitch_12b
    const-string v0, "sem-color-bg-shimmer-base"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12b

    goto/16 :goto_0

    :cond_12b
    const p0, 0x7f06066e

    return p0

    :sswitch_12c
    const-string v0, "sem-color-icon-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12c

    goto/16 :goto_0

    :cond_12c
    const p0, 0x7f0606b2

    return p0

    :sswitch_12d
    const-string v0, "com-list-color-text-label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12d

    goto/16 :goto_0

    :cond_12d
    const p0, 0x7f0602d1

    return p0

    :sswitch_12e
    const-string v0, "sem-color-bg-attention-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12e

    goto/16 :goto_0

    :cond_12e
    const p0, 0x7f06062a

    return p0

    :sswitch_12f
    const-string v0, "sem-color-bg-attention-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12f

    goto/16 :goto_0

    :cond_12f
    const p0, 0x7f060629

    return p0

    :sswitch_130
    const-string v0, "sem-color-bg-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_130

    goto/16 :goto_0

    :cond_130
    const p0, 0x7f060650

    return p0

    :sswitch_131
    const-string v0, "com-badge-color-bg-upgrade-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_131

    goto/16 :goto_0

    :cond_131
    const p0, 0x7f06010d

    return p0

    :sswitch_132
    const-string v0, "com-badge-color-bg-upgrade-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_132

    goto/16 :goto_0

    :cond_132
    const p0, 0x7f06010c

    return p0

    :sswitch_133
    const-string v0, "com-badge-color-icon-attention-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_133

    goto/16 :goto_0

    :cond_133
    const p0, 0x7f06011e

    return p0

    :sswitch_134
    const-string v0, "com-link-color-text-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_134

    goto/16 :goto_0

    :cond_134
    const p0, 0x7f0602ce

    return p0

    :sswitch_135
    const-string v0, "sem-color-bg-pressed-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_135

    goto/16 :goto_0

    :cond_135
    const p0, 0x7f06065f

    return p0

    :sswitch_136
    const-string v0, "com-menu-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_136

    goto/16 :goto_0

    :cond_136
    const p0, 0x7f0602df

    return p0

    :sswitch_137
    const-string v0, "com-badge-color-text-hold-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_137

    goto/16 :goto_0

    :cond_137
    const p0, 0x7f060144

    return p0

    :sswitch_138
    const-string v0, "com-badge-color-border-neutral-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_138

    goto/16 :goto_0

    :cond_138
    const p0, 0x7f060116

    return p0

    :sswitch_139
    const-string v0, "com-socialButton-color-bg-facebook-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_139

    goto/16 :goto_0

    :cond_139
    const p0, 0x7f060390

    return p0

    :sswitch_13a
    const-string v0, "sem-color-text-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13a

    goto/16 :goto_0

    :cond_13a
    const p0, 0x7f0606fb

    return p0

    :sswitch_13b
    const-string v0, "ref-color-foreign-facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13b

    goto/16 :goto_0

    :cond_13b
    const p0, 0x7f0605bb

    return p0

    :sswitch_13c
    const-string v0, "com-chatBubble-color-bg-aiReceiver-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13c

    goto/16 :goto_0

    :cond_13c
    const p0, 0x7f0601e2

    return p0

    :sswitch_13d
    const-string v0, "com-divider-color-bg-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13d

    goto/16 :goto_0

    :cond_13d
    const p0, 0x7f060217

    return p0

    :sswitch_13e
    const-string v0, "sem-color-text-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13e

    goto/16 :goto_0

    :cond_13e
    const p0, 0x7f06070e

    return p0

    :sswitch_13f
    const-string v0, "com-badge-color-bg-hold-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13f

    goto/16 :goto_0

    :cond_13f
    const p0, 0x7f0600ec

    return p0

    :sswitch_140
    const-string v0, "com-floatingButton-color-bg-tertiary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_140

    goto/16 :goto_0

    :cond_140
    const p0, 0x7f06021e

    return p0

    :sswitch_141
    const-string v0, "com-badge-color-bg-brandSecondary-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_141

    goto/16 :goto_0

    :cond_141
    const p0, 0x7f0600e8

    return p0

    :sswitch_142
    const-string v0, "com-badge-color-bg-brandSecondary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_142

    goto/16 :goto_0

    :cond_142
    const p0, 0x7f0600e7

    return p0

    :sswitch_143
    const-string v0, "com-photoSelector-color-border-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_143

    goto/16 :goto_0

    :cond_143
    const p0, 0x7f060312

    return p0

    :sswitch_144
    const-string v0, "com-footerStickyApp-color-text-helper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_144

    goto/16 :goto_0

    :cond_144
    const p0, 0x7f06022d

    return p0

    :sswitch_145
    const-string v0, "com-badge-color-icon-critical-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_145

    goto/16 :goto_0

    :cond_145
    const p0, 0x7f060123

    return p0

    :sswitch_146
    const-string v0, "com-messageInput-color-border-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_146

    goto/16 :goto_0

    :cond_146
    const p0, 0x7f0602ec

    return p0

    :sswitch_147
    const-string v0, "com-tab-color-text-label-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_147

    goto/16 :goto_0

    :cond_147
    const p0, 0x7f0603e5

    return p0

    :sswitch_148
    const-string v0, "sem-color-border-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_148

    goto/16 :goto_0

    :cond_148
    const p0, 0x7f06067a

    return p0

    :sswitch_149
    const-string v0, "com-progressRing-color-bg-progress-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_149

    goto/16 :goto_0

    :cond_149
    const p0, 0x7f060327

    return p0

    :sswitch_14a
    const-string v0, "com-summaryBox-color-icon-heading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14a

    goto/16 :goto_0

    :cond_14a
    const p0, 0x7f0603d8

    return p0

    :sswitch_14b
    const-string v0, "sem-color-border-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14b

    goto/16 :goto_0

    :cond_14b
    const p0, 0x7f06068c

    return p0

    :sswitch_14c
    const-string v0, "com-link-color-icon-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14c

    goto/16 :goto_0

    :cond_14c
    const p0, 0x7f0602c8

    return p0

    :sswitch_14d
    const-string v0, "com-badgeIndicator-color-border-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14d

    goto/16 :goto_0

    :cond_14d
    const p0, 0x7f060161

    return p0

    :sswitch_14e
    const-string v0, "sem-color-overlay-blurred"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14e

    goto/16 :goto_0

    :cond_14e
    const p0, 0x7f0606ee

    return p0

    :sswitch_14f
    const-string v0, "com-aiAvatar-color-icon-yelpAssistant-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14f

    goto/16 :goto_0

    :cond_14f
    const p0, 0x7f0600b8

    return p0

    :sswitch_150
    const-string v0, "com-form-color-text-optional-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_150

    goto/16 :goto_0

    :cond_150
    const p0, 0x7f06024e

    return p0

    :sswitch_151
    const-string v0, "sem-color-text-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_151

    goto/16 :goto_0

    :cond_151
    const p0, 0x7f060707

    return p0

    :sswitch_152
    const-string v0, "com-button-color-bg-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_152

    goto/16 :goto_0

    :cond_152
    const p0, 0x7f060198

    return p0

    :sswitch_153
    const-string v0, "com-checkbox-color-border-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_153

    goto/16 :goto_0

    :cond_153
    const p0, 0x7f06020f

    return p0

    :sswitch_154
    const-string v0, "com-form-color-text-placeholder-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_154

    goto/16 :goto_0

    :cond_154
    const p0, 0x7f060251

    return p0

    :sswitch_155
    const-string v0, "com-button-color-bg-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_155

    goto/16 :goto_0

    :cond_155
    const p0, 0x7f0601a0

    return p0

    :sswitch_156
    const-string v0, "com-promo-color-border"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_156

    goto/16 :goto_0

    :cond_156
    const p0, 0x7f06032c

    return p0

    :sswitch_157
    const-string v0, "sem-color-border-hollow-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_157

    goto/16 :goto_0

    :cond_157
    const p0, 0x7f060682

    return p0

    :sswitch_158
    const-string v0, "sem-color-dataViz-blue-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_158

    goto/16 :goto_0

    :cond_158
    const p0, 0x7f060694

    return p0

    :sswitch_159
    const-string v0, "sem-color-bg-foreign-apple-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_159

    goto/16 :goto_0

    :cond_159
    const p0, 0x7f060638

    return p0

    :sswitch_15a
    const-string v0, "com-socialButton-color-bg-google-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15a

    goto/16 :goto_0

    :cond_15a
    const p0, 0x7f060397

    return p0

    :sswitch_15b
    const-string v0, "sem-color-illo-icon-highlight-teal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15b

    goto/16 :goto_0

    :cond_15b
    const p0, 0x7f0606dc

    return p0

    :sswitch_15c
    const-string v0, "com-toast-color-border-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15c

    goto/16 :goto_0

    :cond_15c
    const p0, 0x7f0603f3

    return p0

    :sswitch_15d
    const-string v0, "sem-color-bg-shimmerAi-base"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15d

    goto/16 :goto_0

    :cond_15d
    const p0, 0x7f06066c

    return p0

    :sswitch_15e
    const-string v0, "com-carouselButton-color-icon-overlay-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15e

    goto/16 :goto_0

    :cond_15e
    const p0, 0x7f0601e0

    return p0

    :sswitch_15f
    const-string v0, "com-searchBar-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15f

    goto/16 :goto_0

    :cond_15f
    const p0, 0x7f060350

    return p0

    :sswitch_160
    const-string v0, "com-searchBar-color-text-placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_160

    goto/16 :goto_0

    :cond_160
    const p0, 0x7f060354

    return p0

    :sswitch_161
    const-string v0, "com-badge-color-border-prestige-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_161

    goto/16 :goto_0

    :cond_161
    const p0, 0x7f060119

    return p0

    :sswitch_162
    const-string v0, "sem-color-bg-foreign-rss-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_162

    goto/16 :goto_0

    :cond_162
    const p0, 0x7f060649

    return p0

    :sswitch_163
    const-string v0, "com-iconButton-color-border-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_163

    goto/16 :goto_0

    :cond_163
    const p0, 0x7f060294

    return p0

    :sswitch_164
    const-string v0, "com-button-color-text-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_164

    goto/16 :goto_0

    :cond_164
    const p0, 0x7f0601cc

    return p0

    :sswitch_165
    const-string v0, "com-carouselButton-color-bg-overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_165

    goto/16 :goto_0

    :cond_165
    const p0, 0x7f0601db

    return p0

    :sswitch_166
    const-string v0, "com-alertInline-color-text-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_166

    goto/16 :goto_0

    :cond_166
    const p0, 0x7f0600d9

    return p0

    :sswitch_167
    const-string v0, "com-socialButton-color-bg-github-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_167

    goto/16 :goto_0

    :cond_167
    const p0, 0x7f060393

    return p0

    :sswitch_168
    const-string v0, "com-button-color-text-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_168

    goto/16 :goto_0

    :cond_168
    const p0, 0x7f0601d5

    return p0

    :sswitch_169
    const-string v0, "sem-color-icon-red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_169

    goto/16 :goto_0

    :cond_169
    const p0, 0x7f0606d1

    return p0

    :sswitch_16a
    const-string v0, "com-badge-color-bg-prestige-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16a

    goto/16 :goto_0

    :cond_16a
    const p0, 0x7f060104

    return p0

    :sswitch_16b
    const-string v0, "com-badge-color-bg-prestige-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16b

    goto/16 :goto_0

    :cond_16b
    const p0, 0x7f060103

    return p0

    :sswitch_16c
    const-string v0, "com-headerApp-color-icon-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16c

    goto/16 :goto_0

    :cond_16c
    const p0, 0x7f060256

    return p0

    :sswitch_16d
    const-string v0, "sem-color-dataViz-forecast-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16d

    goto/16 :goto_0

    :cond_16d
    const p0, 0x7f060695

    return p0

    :sswitch_16e
    const-string v0, "com-selectionPill-color-icon-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16e

    goto/16 :goto_0

    :cond_16e
    const p0, 0x7f06036b

    return p0

    :sswitch_16f
    const-string v0, "com-photoSelector-color-bg-halo-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16f

    goto/16 :goto_0

    :cond_16f
    const p0, 0x7f06030f

    return p0

    :sswitch_170
    const-string v0, "com-paginationDot-color-bg-onDim-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_170

    goto/16 :goto_0

    :cond_170
    const p0, 0x7f0602fe

    return p0

    :sswitch_171
    const-string v0, "com-iconButton-color-text-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_171

    goto/16 :goto_0

    :cond_171
    const p0, 0x7f0602b9

    return p0

    :sswitch_172
    const-string v0, "com-socialButton-color-border-apple-light-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_172

    goto/16 :goto_0

    :cond_172
    const p0, 0x7f0603ab

    return p0

    :sswitch_173
    const-string v0, "sem-color-illo-icon-highlight-red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_173

    goto/16 :goto_0

    :cond_173
    const p0, 0x7f0606db

    return p0

    :sswitch_174
    const-string v0, "com-banner-color-bg-shadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_174

    goto/16 :goto_0

    :cond_174
    const p0, 0x7f06016a

    return p0

    :sswitch_175
    const-string v0, "com-button-color-border-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_175

    goto/16 :goto_0

    :cond_175
    const p0, 0x7f0601b6

    return p0

    :sswitch_176
    const-string v0, "com-iconButton-color-border-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_176

    goto/16 :goto_0

    :cond_176
    const p0, 0x7f06029a

    return p0

    :sswitch_177
    const-string v0, "sem-color-link-onDim-heading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_177

    goto/16 :goto_0

    :cond_177
    const p0, 0x7f0606ea

    return p0

    :sswitch_178
    const-string v0, "sem-color-icon-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_178

    goto/16 :goto_0

    :cond_178
    const p0, 0x7f0606d0

    return p0

    :sswitch_179
    const-string v0, "sem-color-icon-prime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_179

    goto/16 :goto_0

    :cond_179
    const p0, 0x7f0606cf

    return p0

    :sswitch_17a
    const-string v0, "com-socialButton-color-icon-email-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17a

    goto/16 :goto_0

    :cond_17a
    const p0, 0x7f0603bc

    return p0

    :sswitch_17b
    const-string v0, "sem-color-icon-green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17b

    goto/16 :goto_0

    :cond_17b
    const p0, 0x7f0606b3

    return p0

    :sswitch_17c
    const-string v0, "com-iconButton-color-icon-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17c

    goto/16 :goto_0

    :cond_17c
    const p0, 0x7f0602a1

    return p0

    :sswitch_17d
    const-string v0, "com-searchBar-color-text-location"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17d

    goto/16 :goto_0

    :cond_17d
    const p0, 0x7f060353

    return p0

    :sswitch_17e
    const-string v0, "com-iconButton-color-bg-onDim-secondary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17e

    goto/16 :goto_0

    :cond_17e
    const p0, 0x7f060276

    return p0

    :sswitch_17f
    const-string v0, "com-sideNav-color-text-navItem-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17f

    goto/16 :goto_0

    :cond_17f
    const p0, 0x7f06037e

    return p0

    :sswitch_180
    const-string v0, "com-userPassport-color-icon-onDim-detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_180

    goto/16 :goto_0

    :cond_180
    const p0, 0x7f0603fc

    return p0

    :sswitch_181
    const-string v0, "com-form-color-border-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_181

    goto/16 :goto_0

    :cond_181
    const p0, 0x7f060236

    return p0

    :sswitch_182
    const-string v0, "com-paginationNumber-color-text-page-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_182

    goto/16 :goto_0

    :cond_182
    const p0, 0x7f060302

    return p0

    :sswitch_183
    const-string v0, "sem-color-bg-prime-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_183

    goto/16 :goto_0

    :cond_183
    const p0, 0x7f060663

    return p0

    :sswitch_184
    const-string v0, "sem-color-bg-prime-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_184

    goto/16 :goto_0

    :cond_184
    const p0, 0x7f060662

    return p0

    :sswitch_185
    const-string v0, "com-mapPin-color-text-number-ad-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_185

    goto/16 :goto_0

    :cond_185
    const p0, 0x7f0602d5

    return p0

    :sswitch_186
    const-string v0, "com-chatBubble-color-text-name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_186

    goto/16 :goto_0

    :cond_186
    const p0, 0x7f0601fa

    return p0

    :sswitch_187
    const-string v0, "com-badge-color-text-upgrade-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_187

    goto/16 :goto_0

    :cond_187
    const p0, 0x7f060157

    return p0

    :sswitch_188
    const-string v0, "sem-color-dataViz-orange-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_188

    goto/16 :goto_0

    :cond_188
    const p0, 0x7f06069c

    return p0

    :sswitch_189
    const-string v0, "com-checkbox-color-bg-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_189

    goto/16 :goto_0

    :cond_189
    const p0, 0x7f060204

    return p0

    :sswitch_18a
    const-string v0, "com-socialButton-color-icon-apple-light-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18a

    goto/16 :goto_0

    :cond_18a
    const p0, 0x7f0603b9

    return p0

    :sswitch_18b
    const-string v0, "com-iconButton-color-text-onDim-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18b

    goto/16 :goto_0

    :cond_18b
    const p0, 0x7f0602ae

    return p0

    :sswitch_18c
    const-string v0, "com-socialButton-color-border-github"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18c

    goto/16 :goto_0

    :cond_18c
    const p0, 0x7f0603b0

    return p0

    :sswitch_18d
    const-string v0, "com-checkbox-color-bg-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18d

    goto/16 :goto_0

    :cond_18d
    const p0, 0x7f060207

    return p0

    :sswitch_18e
    const-string v0, "com-badge-color-icon-ongoing-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18e

    goto/16 :goto_0

    :cond_18e
    const p0, 0x7f06012f

    return p0

    :sswitch_18f
    const-string v0, "com-aiAvatar-color-icon-yelpReceptionist-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18f

    goto/16 :goto_0

    :cond_18f
    const p0, 0x7f0600ba

    return p0

    :sswitch_190
    const-string v0, "com-button-color-text-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_190

    goto/16 :goto_0

    :cond_190
    const p0, 0x7f0601d2

    return p0

    :sswitch_191
    const-string v0, "com-tab-color-bg-indicator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_191

    goto/16 :goto_0

    :cond_191
    const p0, 0x7f0603e1

    return p0

    :sswitch_192
    const-string v0, "com-iconButton-color-icon-onDim-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_192

    goto/16 :goto_0

    :cond_192
    const p0, 0x7f06029f

    return p0

    :sswitch_193
    const-string v0, "com-radio-color-border-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_193

    goto/16 :goto_0

    :cond_193
    const p0, 0x7f06033f

    return p0

    :sswitch_194
    const-string v0, "com-progressBar-color-bg-track"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_194

    goto/16 :goto_0

    :cond_194
    const p0, 0x7f060325

    return p0

    :sswitch_195
    const-string v0, "com-button-color-bg-onDim-tertiary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_195

    goto/16 :goto_0

    :cond_195
    const p0, 0x7f06019e

    return p0

    :sswitch_196
    const-string v0, "com-hovercard-color-bg-dark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_196

    goto/16 :goto_0

    :cond_196
    const p0, 0x7f060268

    return p0

    :sswitch_197
    const-string v0, "sem-color-icon-ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_197

    goto/16 :goto_0

    :cond_197
    const p0, 0x7f0606ab

    return p0

    :sswitch_198
    const-string v0, "com-alert-color-bg-low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_198

    goto/16 :goto_0

    :cond_198
    const p0, 0x7f0600c0

    return p0

    :sswitch_199
    const-string v0, "com-badge-color-icon-brandSecondary-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_199

    goto/16 :goto_0

    :cond_199
    const p0, 0x7f060121

    return p0

    :sswitch_19a
    const-string v0, "com-footerStickyApp-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19a

    goto/16 :goto_0

    :cond_19a
    const p0, 0x7f06022b

    return p0

    :sswitch_19b
    const-string v0, "com-badge-color-bg-prestige-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19b

    goto/16 :goto_0

    :cond_19b
    const p0, 0x7f060102

    return p0

    :sswitch_19c
    const-string v0, "sem-color-text-prestige"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19c

    goto/16 :goto_0

    :cond_19c
    const p0, 0x7f060718

    return p0

    :sswitch_19d
    const-string v0, "com-badge-color-border-promo-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19d

    goto/16 :goto_0

    :cond_19d
    const p0, 0x7f06011b

    return p0

    :sswitch_19e
    const-string v0, "sem-color-surface-onDim-sticky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19e

    goto/16 :goto_0

    :cond_19e
    const p0, 0x7f0606f7

    return p0

    :sswitch_19f
    const-string v0, "com-section-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19f

    goto/16 :goto_0

    :cond_19f
    const p0, 0x7f060357

    return p0

    :sswitch_1a0
    const-string v0, "sem-color-bg-strong-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a0

    goto/16 :goto_0

    :cond_1a0
    const p0, 0x7f060670

    return p0

    :sswitch_1a1
    const-string v0, "com-chatBubble-color-border-aiReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a1

    goto/16 :goto_0

    :cond_1a1
    const p0, 0x7f0601ee

    return p0

    :sswitch_1a2
    const-string v0, "com-iconButton-color-icon-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a2

    goto/16 :goto_0

    :cond_1a2
    const p0, 0x7f0602a5

    return p0

    :sswitch_1a3
    const-string v0, "com-socialButton-color-border-apple-light-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a3

    goto/16 :goto_0

    :cond_1a3
    const p0, 0x7f0603ac

    return p0

    :sswitch_1a4
    const-string v0, "com-button-color-icon-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a4

    goto/16 :goto_0

    :cond_1a4
    const p0, 0x7f0601c5

    return p0

    :sswitch_1a5
    const-string v0, "com-tab-color-icon-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a5

    goto/16 :goto_0

    :cond_1a5
    const p0, 0x7f0603e4

    return p0

    :sswitch_1a6
    const-string v0, "com-menu-color-bg-item-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a6

    goto/16 :goto_0

    :cond_1a6
    const p0, 0x7f0602de

    return p0

    :sswitch_1a7
    const-string v0, "ref-color-yelp-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a7

    goto/16 :goto_0

    :cond_1a7
    const p0, 0x7f060618

    return p0

    :sswitch_1a8
    const-string v0, "ref-color-yelp-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a8

    goto/16 :goto_0

    :cond_1a8
    const p0, 0x7f060617

    return p0

    :sswitch_1a9
    const-string v0, "com-photoSelector-color-bg-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a9

    goto/16 :goto_0

    :cond_1a9
    const p0, 0x7f06030e

    return p0

    :sswitch_1aa
    const-string v0, "com-breadcrumbs-color-label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1aa

    goto/16 :goto_0

    :cond_1aa
    const p0, 0x7f060193

    return p0

    :sswitch_1ab
    const-string v0, "sem-color-bg-prestige-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ab

    goto/16 :goto_0

    :cond_1ab
    const p0, 0x7f060661

    return p0

    :sswitch_1ac
    const-string v0, "sem-color-bg-prestige-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ac

    goto/16 :goto_0

    :cond_1ac
    const p0, 0x7f060660

    return p0

    :sswitch_1ad
    const-string v0, "com-chatBubble-color-bg-aiReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ad

    goto/16 :goto_0

    :cond_1ad
    const p0, 0x7f0601e4

    return p0

    :sswitch_1ae
    const-string v0, "com-badge-color-bg-neutral-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ae

    goto/16 :goto_0

    :cond_1ae
    const p0, 0x7f0600f8

    return p0

    :sswitch_1af
    const-string v0, "sem-color-border-onDim-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1af

    goto/16 :goto_0

    :cond_1af
    const p0, 0x7f060689

    return p0

    :sswitch_1b0
    const-string v0, "sem-color-bg-foreign-facebook-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b0

    goto/16 :goto_0

    :cond_1b0
    const p0, 0x7f06063d

    return p0

    :sswitch_1b1
    const-string v0, "com-selectionPill-color-text-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b1

    goto/16 :goto_0

    :cond_1b1
    const p0, 0x7f06036d

    return p0

    :sswitch_1b2
    const-string v0, "com-selectionPill-color-bg-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b2

    goto/16 :goto_0

    :cond_1b2
    const p0, 0x7f06035e

    return p0

    :sswitch_1b3
    const-string v0, "com-button-color-bg-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b3

    goto/16 :goto_0

    :cond_1b3
    const p0, 0x7f060195

    return p0

    :sswitch_1b4
    const-string v0, "com-pickerDate-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b4

    goto/16 :goto_0

    :cond_1b4
    const p0, 0x7f060316

    return p0

    :sswitch_1b5
    const-string v0, "com-socialButton-color-bg-rss-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b5

    goto/16 :goto_0

    :cond_1b5
    const p0, 0x7f0603a4

    return p0

    :sswitch_1b6
    const-string v0, "sem-color-bg-brandSecondary-strong-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b6

    goto/16 :goto_0

    :cond_1b6
    const p0, 0x7f06062f

    return p0

    :sswitch_1b7
    const-string v0, "com-alertInline-color-icon-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b7

    goto/16 :goto_0

    :cond_1b7
    const p0, 0x7f0600d6

    return p0

    :sswitch_1b8
    const-string v0, "com-badge-color-border-brandSecondary-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b8

    goto/16 :goto_0

    :cond_1b8
    const p0, 0x7f060110

    return p0

    :sswitch_1b9
    const-string v0, "com-button-color-text-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b9

    goto/16 :goto_0

    :cond_1b9
    const p0, 0x7f0601d4

    return p0

    :sswitch_1ba
    const-string v0, "com-badge-color-text-inactive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ba

    goto/16 :goto_0

    :cond_1ba
    const p0, 0x7f060146

    return p0

    :sswitch_1bb
    const-string v0, "com-audioPlayer-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bb

    goto/16 :goto_0

    :cond_1bb
    const p0, 0x7f0600de

    return p0

    :sswitch_1bc
    const-string v0, "sem-color-text-onHollow-stronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bc

    goto/16 :goto_0

    :cond_1bc
    const p0, 0x7f060713

    return p0

    :sswitch_1bd
    const-string v0, "com-pickerDate-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bd

    goto/16 :goto_0

    :cond_1bd
    const p0, 0x7f06031c

    return p0

    :sswitch_1be
    const-string v0, "com-iconButton-color-bg-secondary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1be

    goto/16 :goto_0

    :cond_1be
    const p0, 0x7f060287

    return p0

    :sswitch_1bf
    const-string v0, "com-socialButton-color-bg-twitter-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1bf

    goto/16 :goto_0

    :cond_1bf
    const p0, 0x7f0603a6

    return p0

    :sswitch_1c0
    const-string v0, "com-alertInline-color-icon-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c0

    goto/16 :goto_0

    :cond_1c0
    const p0, 0x7f0600d4

    return p0

    :sswitch_1c1
    const-string v0, "com-stripBanner-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c1

    goto/16 :goto_0

    :cond_1c1
    const p0, 0x7f0603d5

    return p0

    :sswitch_1c2
    const-string v0, "sem-color-icon-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c2

    goto/16 :goto_0

    :cond_1c2
    const p0, 0x7f0606d2

    return p0

    :sswitch_1c3
    const-string v0, "com-badgeIndicator-color-border-hollowPrimaryAlt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c3

    goto/16 :goto_0

    :cond_1c3
    const p0, 0x7f060160

    return p0

    :sswitch_1c4
    const-string v0, "com-form-color-text-label-floating-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c4

    goto/16 :goto_0

    :cond_1c4
    const p0, 0x7f060245

    return p0

    :sswitch_1c5
    const-string v0, "com-headerConsumer-color-text-buttonLink-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c5

    goto/16 :goto_0

    :cond_1c5
    const p0, 0x7f060261

    return p0

    :sswitch_1c6
    const-string v0, "com-badge-color-text-prestige-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c6

    goto/16 :goto_0

    :cond_1c6
    const p0, 0x7f060151

    return p0

    :sswitch_1c7
    const-string v0, "ref-color-black-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c7

    goto/16 :goto_0

    :cond_1c7
    const p0, 0x7f0605ad

    return p0

    :sswitch_1c8
    const-string v0, "com-badge-color-text-brandSecondary-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c8

    goto/16 :goto_0

    :cond_1c8
    const p0, 0x7f06013f

    return p0

    :sswitch_1c9
    const-string v0, "com-socialButton-color-border-email-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c9

    goto/16 :goto_0

    :cond_1c9
    const p0, 0x7f0603ae

    return p0

    :sswitch_1ca
    const-string v0, "com-iconButton-color-border-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ca

    goto/16 :goto_0

    :cond_1ca
    const p0, 0x7f060297

    return p0

    :sswitch_1cb
    const-string v0, "com-button-color-bg-ghost-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1cb

    goto/16 :goto_0

    :cond_1cb
    const p0, 0x7f060197

    return p0

    :sswitch_1cc
    const-string v0, "com-floatingButton-color-bg-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1cc

    goto/16 :goto_0

    :cond_1cc
    const p0, 0x7f06021a

    return p0

    :sswitch_1cd
    const-string v0, "sem-color-text-onHollow-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1cd

    goto/16 :goto_0

    :cond_1cd
    const p0, 0x7f060710

    return p0

    :sswitch_1ce
    const-string v0, "com-button-color-bg-onDim-secondary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ce

    goto/16 :goto_0

    :cond_1ce
    const p0, 0x7f06019a

    return p0

    :sswitch_1cf
    const-string v0, "com-badge-color-icon-negative-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1cf

    goto/16 :goto_0

    :cond_1cf
    const p0, 0x7f06012c

    return p0

    :sswitch_1d0
    const-string v0, "sem-color-border-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d0

    goto/16 :goto_0

    :cond_1d0
    const p0, 0x7f06067e

    return p0

    :sswitch_1d1
    const-string v0, "com-button-color-bg-primary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d1

    goto/16 :goto_0

    :cond_1d1
    const p0, 0x7f0601a2

    return p0

    :sswitch_1d2
    const-string v0, "sem-color-icon-ongoing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d2

    goto/16 :goto_0

    :cond_1d2
    const p0, 0x7f0606ca

    return p0

    :sswitch_1d3
    const-string v0, "com-summaryBox-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d3

    goto/16 :goto_0

    :cond_1d3
    const p0, 0x7f0603d6

    return p0

    :sswitch_1d4
    const-string v0, "com-chatBubble-color-bg-userReceiver-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d4

    goto/16 :goto_0

    :cond_1d4
    const p0, 0x7f0601e7

    return p0

    :sswitch_1d5
    const-string v0, "sem-color-bg-foreign-apple-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d5

    goto/16 :goto_0

    :cond_1d5
    const p0, 0x7f06063a

    return p0

    :sswitch_1d6
    const-string v0, "com-button-color-bg-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d6

    goto/16 :goto_0

    :cond_1d6
    const p0, 0x7f0601a8

    return p0

    :sswitch_1d7
    const-string v0, "sem-color-icon-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d7

    goto/16 :goto_0

    :cond_1d7
    const p0, 0x7f0606ba

    return p0

    :sswitch_1d8
    const-string v0, "com-iconButton-color-bg-tertiary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d8

    goto/16 :goto_0

    :cond_1d8
    const p0, 0x7f06028b

    return p0

    :sswitch_1d9
    const-string v0, "com-headerApp-color-icon-onDim-sticky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d9

    goto/16 :goto_0

    :cond_1d9
    const p0, 0x7f060257

    return p0

    :sswitch_1da
    const-string v0, "com-badge-color-border-positive-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1da

    goto/16 :goto_0

    :cond_1da
    const p0, 0x7f060118

    return p0

    :sswitch_1db
    const-string v0, "com-pickerDate-color-bg-date-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1db

    goto/16 :goto_0

    :cond_1db
    const p0, 0x7f060318

    return p0

    :sswitch_1dc
    const-string v0, "com-aiAvatar-color-bg-yelpHost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1dc

    goto/16 :goto_0

    :cond_1dc
    const p0, 0x7f0600b6

    return p0

    :sswitch_1dd
    const-string v0, "com-selectionPill-color-text-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1dd

    goto/16 :goto_0

    :cond_1dd
    const p0, 0x7f06036c

    return p0

    :sswitch_1de
    const-string v0, "com-inlineSearch-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1de

    goto/16 :goto_0

    :cond_1de
    const p0, 0x7f0602be

    return p0

    :sswitch_1df
    const-string v0, "sem-color-icon-orange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1df

    goto/16 :goto_0

    :cond_1df
    const p0, 0x7f0606cb

    return p0

    :sswitch_1e0
    const-string v0, "com-sideNav-color-text-body-generic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e0

    goto/16 :goto_0

    :cond_1e0
    const p0, 0x7f06037a

    return p0

    :sswitch_1e1
    const-string v0, "com-menu-color-text-label-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e1

    goto/16 :goto_0

    :cond_1e1
    const p0, 0x7f0602e8

    return p0

    :sswitch_1e2
    const-string v0, "com-messageInput-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e2

    goto/16 :goto_0

    :cond_1e2
    const p0, 0x7f0602e9

    return p0

    :sswitch_1e3
    const-string v0, "com-button-color-icon-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e3

    goto/16 :goto_0

    :cond_1e3
    const p0, 0x7f0601be

    return p0

    :sswitch_1e4
    const-string v0, "com-form-color-text-help-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e4

    goto/16 :goto_0

    :cond_1e4
    const p0, 0x7f06023d

    return p0

    :sswitch_1e5
    const-string v0, "com-prompt-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e5

    goto/16 :goto_0

    :cond_1e5
    const p0, 0x7f060331

    return p0

    :sswitch_1e6
    const-string v0, "com-headerApp-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e6

    goto/16 :goto_0

    :cond_1e6
    const p0, 0x7f060252

    return p0

    :sswitch_1e7
    const-string v0, "com-iconButton-color-border-onDim-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e7

    goto/16 :goto_0

    :cond_1e7
    const p0, 0x7f06028f

    return p0

    :sswitch_1e8
    const-string v0, "sem-color-icon-link-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e8

    goto/16 :goto_0

    :cond_1e8
    const p0, 0x7f0606b5

    return p0

    :sswitch_1e9
    const-string v0, "sem-color-bg-hollow-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e9

    goto/16 :goto_0

    :cond_1e9
    const p0, 0x7f06064f

    return p0

    :sswitch_1ea
    const-string v0, "com-iconButton-color-icon-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ea

    goto/16 :goto_0

    :cond_1ea
    const p0, 0x7f0602a9

    return p0

    :sswitch_1eb
    const-string v0, "sem-color-dataViz-green-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1eb

    goto/16 :goto_0

    :cond_1eb
    const p0, 0x7f06069a

    return p0

    :sswitch_1ec
    const-string v0, "com-socialButton-color-border-apple-dark-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ec

    goto/16 :goto_0

    :cond_1ec
    const p0, 0x7f0603aa

    return p0

    :sswitch_1ed
    const-string v0, "com-pickerDateRange-color-text-timeFrame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ed

    goto/16 :goto_0

    :cond_1ed
    const p0, 0x7f060323

    return p0

    :sswitch_1ee
    const-string v0, "sem-color-border-hollow-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ee

    goto/16 :goto_0

    :cond_1ee
    const p0, 0x7f060681

    return p0

    :sswitch_1ef
    const-string v0, "com-photoOverlay-color-icon-uploadError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ef

    goto/16 :goto_0

    :cond_1ef
    const p0, 0x7f06030a

    return p0

    :sswitch_1f0
    const-string v0, "com-badge-color-text-brandSecondary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f0

    goto/16 :goto_0

    :cond_1f0
    const p0, 0x7f060140

    return p0

    :sswitch_1f1
    const-string v0, "sem-color-text-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f1

    goto/16 :goto_0

    :cond_1f1
    const p0, 0x7f06071b

    return p0

    :sswitch_1f2
    const-string v0, "com-badge-color-bg-info-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f2

    goto/16 :goto_0

    :cond_1f2
    const p0, 0x7f0600f4

    return p0

    :sswitch_1f3
    const-string v0, "com-badge-color-bg-info-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f3

    goto/16 :goto_0

    :cond_1f3
    const p0, 0x7f0600f3

    return p0

    :sswitch_1f4
    const-string v0, "sem-color-dataViz-yellow-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f4

    goto/16 :goto_0

    :cond_1f4
    const p0, 0x7f0606a6

    return p0

    :sswitch_1f5
    const-string v0, "com-badge-color-text-promo-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f5

    goto/16 :goto_0

    :cond_1f5
    const p0, 0x7f060156

    return p0

    :sswitch_1f6
    const-string v0, "sem-color-border-hollow-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f6

    goto/16 :goto_0

    :cond_1f6
    const p0, 0x7f060680

    return p0

    :sswitch_1f7
    const-string v0, "com-iconButton-color-border-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f7

    goto/16 :goto_0

    :cond_1f7
    const p0, 0x7f06028c

    return p0

    :sswitch_1f8
    const-string v0, "com-badge-color-text-critical-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f8

    goto/16 :goto_0

    :cond_1f8
    const p0, 0x7f060142

    return p0

    :sswitch_1f9
    const-string v0, "sem-color-icon-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f9

    goto/16 :goto_0

    :cond_1f9
    const p0, 0x7f0606c9

    return p0

    :sswitch_1fa
    const-string v0, "com-badge-color-text-critical-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fa

    goto/16 :goto_0

    :cond_1fa
    const p0, 0x7f060141

    return p0

    :sswitch_1fb
    const-string v0, "sem-color-bg-foreign-linkedin-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fb

    goto/16 :goto_0

    :cond_1fb
    const p0, 0x7f060646

    return p0

    :sswitch_1fc
    const-string v0, "com-headerApp-color-text-default-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fc

    goto/16 :goto_0

    :cond_1fc
    const p0, 0x7f060259

    return p0

    :sswitch_1fd
    const-string v0, "com-radio-color-bg-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fd

    goto/16 :goto_0

    :cond_1fd
    const p0, 0x7f060338

    return p0

    :sswitch_1fe
    const-string v0, "com-socialButton-color-icon-apple-dark-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fe

    goto/16 :goto_0

    :cond_1fe
    const p0, 0x7f0603b8

    return p0

    :sswitch_1ff
    const-string v0, "com-footerStickyWeb-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ff

    goto/16 :goto_0

    :cond_1ff
    const p0, 0x7f06022e

    return p0

    :sswitch_200
    const-string v0, "ref-color-purple-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_200

    goto/16 :goto_0

    :cond_200
    const p0, 0x7f0605fd

    return p0

    :sswitch_201
    const-string v0, "ref-color-purple-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_201

    goto/16 :goto_0

    :cond_201
    const p0, 0x7f0605fc

    return p0

    :sswitch_202
    const-string v0, "ref-color-purple-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_202

    goto/16 :goto_0

    :cond_202
    const p0, 0x7f0605fb

    return p0

    :sswitch_203
    const-string v0, "ref-color-purple-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_203

    goto/16 :goto_0

    :cond_203
    const p0, 0x7f0605fa

    return p0

    :sswitch_204
    const-string v0, "ref-color-purple-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_204

    goto/16 :goto_0

    :cond_204
    const p0, 0x7f0605f9

    return p0

    :sswitch_205
    const-string v0, "ref-color-purple-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_205

    goto/16 :goto_0

    :cond_205
    const p0, 0x7f0605f8

    return p0

    :sswitch_206
    const-string v0, "ref-color-purple-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_206

    goto/16 :goto_0

    :cond_206
    const p0, 0x7f0605f7

    return p0

    :sswitch_207
    const-string v0, "ref-color-purple-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_207

    goto/16 :goto_0

    :cond_207
    const p0, 0x7f0605f6

    return p0

    :sswitch_208
    const-string v0, "ref-color-purple-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_208

    goto/16 :goto_0

    :cond_208
    const p0, 0x7f0605f5

    return p0

    :sswitch_209
    const-string v0, "sem-color-text-onDim-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_209

    goto/16 :goto_0

    :cond_209
    const p0, 0x7f060703

    return p0

    :sswitch_20a
    const-string v0, "com-radio-color-border-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20a

    goto/16 :goto_0

    :cond_20a
    const p0, 0x7f060341

    return p0

    :sswitch_20b
    const-string v0, "com-badge-color-icon-positive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20b

    goto/16 :goto_0

    :cond_20b
    const p0, 0x7f060132

    return p0

    :sswitch_20c
    const-string v0, "com-checkbox-color-border-control-unselected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20c

    goto/16 :goto_0

    :cond_20c
    const p0, 0x7f06020e

    return p0

    :sswitch_20d
    const-string v0, "sem-color-shadow-floating"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20d

    goto/16 :goto_0

    :cond_20d
    const p0, 0x7f0606f1

    return p0

    :sswitch_20e
    const-string v0, "com-carouselButton-color-border-inline-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20e

    goto/16 :goto_0

    :cond_20e
    const p0, 0x7f0601dd

    return p0

    :sswitch_20f
    const-string v0, "sem-color-surface-sticky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20f

    goto/16 :goto_0

    :cond_20f
    const p0, 0x7f0606fa

    return p0

    :sswitch_210
    const-string v0, "com-button-color-bg-tertiary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_210

    goto/16 :goto_0

    :cond_210
    const p0, 0x7f0601af

    return p0

    :sswitch_211
    const-string v0, "com-selectionPill-color-bg-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_211

    goto/16 :goto_0

    :cond_211
    const p0, 0x7f060360

    return p0

    :sswitch_212
    const-string v0, "com-inlineSearch-color-text-placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_212

    goto/16 :goto_0

    :cond_212
    const p0, 0x7f0602c5

    return p0

    :sswitch_213
    const-string v0, "com-badge-color-bg-positive-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_213

    goto/16 :goto_0

    :cond_213
    const p0, 0x7f0600ff

    return p0

    :sswitch_214
    const-string v0, "sem-color-bg-strong-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_214

    goto/16 :goto_0

    :cond_214
    const p0, 0x7f060671

    return p0

    :sswitch_215
    const-string v0, "com-socialButton-color-bg-twitter-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_215

    goto/16 :goto_0

    :cond_215
    const p0, 0x7f0603a8

    return p0

    :sswitch_216
    const-string v0, "sem-color-divider-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_216

    goto/16 :goto_0

    :cond_216
    const p0, 0x7f0606a8

    return p0

    :sswitch_217
    const-string v0, "ref-color-teal-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_217

    goto/16 :goto_0

    :cond_217
    const p0, 0x7f060614

    return p0

    :sswitch_218
    const-string v0, "ref-color-teal-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_218

    goto/16 :goto_0

    :cond_218
    const p0, 0x7f060613

    return p0

    :sswitch_219
    const-string v0, "ref-color-teal-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_219

    goto/16 :goto_0

    :cond_219
    const p0, 0x7f060612

    return p0

    :sswitch_21a
    const-string v0, "ref-color-teal-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21a

    goto/16 :goto_0

    :cond_21a
    const p0, 0x7f060611

    return p0

    :sswitch_21b
    const-string v0, "ref-color-teal-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_0

    :cond_21b
    const p0, 0x7f060610

    return p0

    :sswitch_21c
    const-string v0, "ref-color-teal-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21c

    goto/16 :goto_0

    :cond_21c
    const p0, 0x7f06060f

    return p0

    :sswitch_21d
    const-string v0, "ref-color-teal-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21d

    goto/16 :goto_0

    :cond_21d
    const p0, 0x7f06060e

    return p0

    :sswitch_21e
    const-string v0, "ref-color-teal-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21e

    goto/16 :goto_0

    :cond_21e
    const p0, 0x7f06060d

    return p0

    :sswitch_21f
    const-string v0, "ref-color-teal-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21f

    goto/16 :goto_0

    :cond_21f
    const p0, 0x7f06060c

    return p0

    :sswitch_220
    const-string v0, "com-checkbox-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_220

    goto/16 :goto_0

    :cond_220
    const p0, 0x7f060210

    return p0

    :sswitch_221
    const-string v0, "com-tip-color-bg-read"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_221

    goto/16 :goto_0

    :cond_221
    const p0, 0x7f0603eb

    return p0

    :sswitch_222
    const-string v0, "com-socialButton-color-border-rss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_222

    goto/16 :goto_0

    :cond_222
    const p0, 0x7f0603b5

    return p0

    :sswitch_223
    const-string v0, "sem-color-surface-raised"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_223

    goto/16 :goto_0

    :cond_223
    const p0, 0x7f0606f8

    return p0

    :sswitch_224
    const-string v0, "com-alert-color-bg-high-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_224

    goto/16 :goto_0

    :cond_224
    const p0, 0x7f0600be

    return p0

    :sswitch_225
    const-string v0, "sem-color-icon-onDim-link-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_225

    goto/16 :goto_0

    :cond_225
    const p0, 0x7f0606bd

    return p0

    :sswitch_226
    const-string v0, "sem-color-dataViz-teal-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_226

    goto/16 :goto_0

    :cond_226
    const p0, 0x7f0606a1

    return p0

    :sswitch_227
    const-string v0, "com-iconButton-color-icon-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_227

    goto/16 :goto_0

    :cond_227
    const p0, 0x7f06029d

    return p0

    :sswitch_228
    const-string v0, "com-headerApp-color-bg-onDim-sticky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_228

    goto/16 :goto_0

    :cond_228
    const p0, 0x7f060254

    return p0

    :sswitch_229
    const-string v0, "com-badge-color-bg-negative-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_229

    goto/16 :goto_0

    :cond_229
    const p0, 0x7f0600f7

    return p0

    :sswitch_22a
    const-string v0, "com-badge-color-bg-negative-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22a

    goto/16 :goto_0

    :cond_22a
    const p0, 0x7f0600f6

    return p0

    :sswitch_22b
    const-string v0, "com-button-color-border-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22b

    goto/16 :goto_0

    :cond_22b
    const p0, 0x7f0601b9

    return p0

    :sswitch_22c
    const-string v0, "com-checkbox-color-border-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_0

    :cond_22c
    const p0, 0x7f06020a

    return p0

    :sswitch_22d
    const-string v0, "com-selectionPill-color-text-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22d

    goto/16 :goto_0

    :cond_22d
    const p0, 0x7f06036e

    return p0

    :sswitch_22e
    const-string v0, "com-selectionPill-color-bg-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22e

    goto/16 :goto_0

    :cond_22e
    const p0, 0x7f06035f

    return p0

    :sswitch_22f
    const-string v0, "com-socialButton-color-text-apple-light-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22f

    goto/16 :goto_0

    :cond_22f
    const p0, 0x7f0603c6

    return p0

    :sswitch_230
    const-string v0, "com-iconButton-color-bg-onDim-tertiary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_230

    goto/16 :goto_0

    :cond_230
    const p0, 0x7f06027b

    return p0

    :sswitch_231
    const-string v0, "sem-color-bg-foreign-linkedin-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_231

    goto/16 :goto_0

    :cond_231
    const p0, 0x7f060645

    return p0

    :sswitch_232
    const-string v0, "com-headerApp-color-text-onDim-default-subtitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_232

    goto/16 :goto_0

    :cond_232
    const p0, 0x7f06025a

    return p0

    :sswitch_233
    const-string v0, "sem-color-bg-brandSecondary-strong-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_233

    goto/16 :goto_0

    :cond_233
    const p0, 0x7f060630

    return p0

    :sswitch_234
    const-string v0, "sem-color-surface-offset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_234

    goto/16 :goto_0

    :cond_234
    const p0, 0x7f0606f6

    return p0

    :sswitch_235
    const-string v0, "com-button-color-border-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_235

    goto/16 :goto_0

    :cond_235
    const p0, 0x7f0601b7

    return p0

    :sswitch_236
    const-string v0, "com-iconButton-color-border-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_236

    goto/16 :goto_0

    :cond_236
    const p0, 0x7f06029b

    return p0

    :sswitch_237
    const-string v0, "com-badge-color-bg-prime-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_237

    goto/16 :goto_0

    :cond_237
    const p0, 0x7f060107

    return p0

    :sswitch_238
    const-string v0, "com-badge-color-bg-prime-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_238

    goto/16 :goto_0

    :cond_238
    const p0, 0x7f060106

    return p0

    :sswitch_239
    const-string v0, "ref-color-orange-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_239

    goto/16 :goto_0

    :cond_239
    const p0, 0x7f0605f4

    return p0

    :sswitch_23a
    const-string v0, "ref-color-orange-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23a

    goto/16 :goto_0

    :cond_23a
    const p0, 0x7f0605f3

    return p0

    :sswitch_23b
    const-string v0, "ref-color-orange-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23b

    goto/16 :goto_0

    :cond_23b
    const p0, 0x7f0605f2

    return p0

    :sswitch_23c
    const-string v0, "ref-color-orange-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23c

    goto/16 :goto_0

    :cond_23c
    const p0, 0x7f0605f1

    return p0

    :sswitch_23d
    const-string v0, "ref-color-orange-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23d

    goto/16 :goto_0

    :cond_23d
    const p0, 0x7f0605f0

    return p0

    :sswitch_23e
    const-string v0, "ref-color-orange-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23e

    goto/16 :goto_0

    :cond_23e
    const p0, 0x7f0605ef

    return p0

    :sswitch_23f
    const-string v0, "ref-color-orange-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23f

    goto/16 :goto_0

    :cond_23f
    const p0, 0x7f0605ee

    return p0

    :sswitch_240
    const-string v0, "ref-color-orange-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_240

    goto/16 :goto_0

    :cond_240
    const p0, 0x7f0605ed

    return p0

    :sswitch_241
    const-string v0, "ref-color-orange-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_241

    goto/16 :goto_0

    :cond_241
    const p0, 0x7f0605ec

    return p0

    :sswitch_242
    const-string v0, "com-floatingButton-color-text-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_242

    goto/16 :goto_0

    :cond_242
    const p0, 0x7f060224

    return p0

    :sswitch_243
    const-string v0, "sem-color-text-onDim-negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_243

    goto/16 :goto_0

    :cond_243
    const p0, 0x7f06070a

    return p0

    :sswitch_244
    const-string v0, "com-pickerDate-color-border-dateToday"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_244

    goto/16 :goto_0

    :cond_244
    const p0, 0x7f06031b

    return p0

    :sswitch_245
    const-string v0, "com-coachmark-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_245

    goto/16 :goto_0

    :cond_245
    const p0, 0x7f060213

    return p0

    :sswitch_246
    const-string v0, "com-badge-color-text-promo-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_246

    goto/16 :goto_0

    :cond_246
    const p0, 0x7f060155

    return p0

    :sswitch_247
    const-string v0, "com-tooltip-color-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_247

    goto/16 :goto_0

    :cond_247
    const p0, 0x7f0603fa

    return p0

    :sswitch_248
    const-string v0, "sem-color-dataViz-blue-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_248

    goto/16 :goto_0

    :cond_248
    const p0, 0x7f060693

    return p0

    :sswitch_249
    const-string v0, "com-socialButton-color-bg-facebook-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_249

    goto/16 :goto_0

    :cond_249
    const p0, 0x7f06038e

    return p0

    :sswitch_24a
    const-string v0, "sem-color-illo-brandPrimary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24a

    goto/16 :goto_0

    :cond_24a
    const p0, 0x7f0606d6

    return p0

    :sswitch_24b
    const-string v0, "com-switch-color-bg-rail-active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24b

    goto/16 :goto_0

    :cond_24b
    const p0, 0x7f0603dc

    return p0

    :sswitch_24c
    const-string v0, "com-iconButton-color-text-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24c

    goto/16 :goto_0

    :cond_24c
    const p0, 0x7f0602ba

    return p0

    :sswitch_24d
    const-string v0, "com-form-color-text-optional-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24d

    goto/16 :goto_0

    :cond_24d
    const p0, 0x7f060249

    return p0

    :sswitch_24e
    const-string v0, "com-reviewRibbon-color-bg-rating-two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24e

    goto/16 :goto_0

    :cond_24e
    const p0, 0x7f06034b

    return p0

    :sswitch_24f
    const-string v0, "com-reviewRibbon-color-bg-rating-one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24f

    goto/16 :goto_0

    :cond_24f
    const p0, 0x7f060349

    return p0

    :sswitch_250
    const-string v0, "com-button-color-text-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_250

    goto/16 :goto_0

    :cond_250
    const p0, 0x7f0601d8

    return p0

    :sswitch_251
    const-string v0, "com-badgeIndicator-color-text-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_251

    goto/16 :goto_0

    :cond_251
    const p0, 0x7f060163

    return p0

    :sswitch_252
    const-string v0, "sem-color-border-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_252

    goto/16 :goto_0

    :cond_252
    const p0, 0x7f060690

    return p0

    :sswitch_253
    const-string v0, "com-floatingButton-color-bg-primary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_253

    goto/16 :goto_0

    :cond_253
    const p0, 0x7f06021b

    return p0

    :sswitch_254
    const-string v0, "com-iconButton-color-bg-primary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_254

    goto/16 :goto_0

    :cond_254
    const p0, 0x7f06027f

    return p0

    :sswitch_255
    const-string v0, "sem-color-illo-brandPrimary-moderate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_0

    :cond_255
    const p0, 0x7f0606d5

    return p0

    :sswitch_256
    const-string v0, "com-iconButton-color-bg-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_256

    goto/16 :goto_0

    :cond_256
    const p0, 0x7f060281

    return p0

    :sswitch_257
    const-string v0, "com-badge-color-border-negative-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_257

    goto/16 :goto_0

    :cond_257
    const p0, 0x7f060115

    return p0

    :sswitch_258
    const-string v0, "com-form-color-text-label-floating-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_258

    goto/16 :goto_0

    :cond_258
    const p0, 0x7f060243

    return p0

    :sswitch_259
    const-string v0, "com-link-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_259

    goto/16 :goto_0

    :cond_259
    const p0, 0x7f0602c7

    return p0

    :sswitch_25a
    const-string v0, "com-button-color-bg-secondary-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25a

    goto/16 :goto_0

    :cond_25a
    const p0, 0x7f0601aa

    return p0

    :sswitch_25b
    const-string v0, "com-paginationNumber-color-text-page-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25b

    goto/16 :goto_0

    :cond_25b
    const p0, 0x7f060301

    return p0

    :sswitch_25c
    const-string v0, "com-banner-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25c

    goto/16 :goto_0

    :cond_25c
    const p0, 0x7f060168

    return p0

    :sswitch_25d
    const-string v0, "sem-color-border-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25d

    goto/16 :goto_0

    :cond_25d
    const p0, 0x7f060679

    return p0

    :sswitch_25e
    const-string v0, "com-alert-color-icon-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25e

    goto/16 :goto_0

    :cond_25e
    const p0, 0x7f0600cf

    return p0

    :sswitch_25f
    const-string v0, "com-pickerDate-color-bg-date-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25f

    goto/16 :goto_0

    :cond_25f
    const p0, 0x7f060319

    return p0

    :sswitch_260
    const-string v0, "com-alertInline-color-icon-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_260

    goto/16 :goto_0

    :cond_260
    const p0, 0x7f0600d5

    return p0

    :sswitch_261
    const-string v0, "com-alert-color-icon-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_261

    goto/16 :goto_0

    :cond_261
    const p0, 0x7f0600cd

    return p0

    :sswitch_262
    const-string v0, "com-toast-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_262

    goto/16 :goto_0

    :cond_262
    const p0, 0x7f0603ee

    return p0

    :sswitch_263
    const-string v0, "com-alertInline-color-icon-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_263

    goto/16 :goto_0

    :cond_263
    const p0, 0x7f0600d3

    return p0

    :sswitch_264
    const-string v0, "com-button-color-icon-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_264

    goto/16 :goto_0

    :cond_264
    const p0, 0x7f0601bf

    return p0

    :sswitch_265
    const-string v0, "com-socialButton-color-border-google-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_265

    goto/16 :goto_0

    :cond_265
    const p0, 0x7f0603b1

    return p0

    :sswitch_266
    const-string v0, "com-iconButton-color-bg-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_266

    goto/16 :goto_0

    :cond_266
    const p0, 0x7f060275

    return p0

    :sswitch_267
    const-string v0, "com-inlineSearch-color-border-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_267

    goto/16 :goto_0

    :cond_267
    const p0, 0x7f0602c0

    return p0

    :sswitch_268
    const-string v0, "com-socialButton-color-bg-apple-light-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_268

    goto/16 :goto_0

    :cond_268
    const p0, 0x7f060385

    return p0

    :sswitch_269
    const-string v0, "com-badge-color-bg-prime-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_269

    goto/16 :goto_0

    :cond_269
    const p0, 0x7f060105

    return p0

    :sswitch_26a
    const-string v0, "com-badge-color-icon-upgrade-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26a

    goto/16 :goto_0

    :cond_26a
    const p0, 0x7f060139

    return p0

    :sswitch_26b
    const-string v0, "com-badge-color-bg-positive-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26b

    goto/16 :goto_0

    :cond_26b
    const p0, 0x7f060101

    return p0

    :sswitch_26c
    const-string v0, "com-badge-color-bg-positive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26c

    goto/16 :goto_0

    :cond_26c
    const p0, 0x7f060100

    return p0

    :sswitch_26d
    const-string v0, "sem-color-bg-negative-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26d

    goto/16 :goto_0

    :cond_26d
    const p0, 0x7f060656

    return p0

    :sswitch_26e
    const-string v0, "sem-color-bg-negative-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_0

    :cond_26e
    const p0, 0x7f060655

    return p0

    :sswitch_26f
    const-string v0, "com-headerConsumer-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26f

    goto/16 :goto_0

    :cond_26f
    const p0, 0x7f06025f

    return p0

    :sswitch_270
    const-string v0, "com-summaryBox-color-text-disclaimer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_270

    goto/16 :goto_0

    :cond_270
    const p0, 0x7f0603d9

    return p0

    :sswitch_271
    const-string v0, "com-socialButton-color-text-linkedin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_271

    goto/16 :goto_0

    :cond_271
    const p0, 0x7f0603ce

    return p0

    :sswitch_272
    const-string v0, "com-pickerDate-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_272

    goto/16 :goto_0

    :cond_272
    const p0, 0x7f06031f

    return p0

    :sswitch_273
    const-string v0, "com-radio-color-bg-knob-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_273

    goto/16 :goto_0

    :cond_273
    const p0, 0x7f06033e

    return p0

    :sswitch_274
    const-string v0, "sem-color-text-onDim-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_274

    goto/16 :goto_0

    :cond_274
    const p0, 0x7f06070c

    return p0

    :sswitch_275
    const-string v0, "sem-color-bg-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_275

    goto/16 :goto_0

    :cond_275
    const p0, 0x7f060637

    return p0

    :sswitch_276
    const-string v0, "com-form-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_276

    goto/16 :goto_0

    :cond_276
    const p0, 0x7f060231

    return p0

    :sswitch_277
    const-string v0, "com-badge-color-bg-attention-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_277

    goto/16 :goto_0

    :cond_277
    const p0, 0x7f0600e2

    return p0

    :sswitch_278
    const-string v0, "com-badge-color-bg-attention-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_278

    goto/16 :goto_0

    :cond_278
    const p0, 0x7f0600e1

    return p0

    :sswitch_279
    const-string v0, "sem-color-icon-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_279

    goto/16 :goto_0

    :cond_279
    const p0, 0x7f0606af

    return p0

    :sswitch_27a
    const-string v0, "com-badge-color-border-upgrade-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27a

    goto/16 :goto_0

    :cond_27a
    const p0, 0x7f06011c

    return p0

    :sswitch_27b
    const-string v0, "sem-color-bg-brandPrimary-subtle-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27b

    goto/16 :goto_0

    :cond_27b
    const p0, 0x7f06062d

    return p0

    :sswitch_27c
    const-string v0, "com-radio-color-bg-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27c

    goto/16 :goto_0

    :cond_27c
    const p0, 0x7f06033a

    return p0

    :sswitch_27d
    const-string v0, "com-expander-color-text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27d

    goto/16 :goto_0

    :cond_27d
    const p0, 0x7f060219

    return p0

    :sswitch_27e
    const-string v0, "sem-color-dataViz-yellow-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_0

    :cond_27e
    const p0, 0x7f0606a5

    return p0

    :sswitch_27f
    const-string v0, "com-expander-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27f

    goto/16 :goto_0

    :cond_27f
    const p0, 0x7f060218

    return p0

    :sswitch_280
    const-string v0, "com-badge-color-border-inactive-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_280

    goto/16 :goto_0

    :cond_280
    const p0, 0x7f060113

    return p0

    :sswitch_281
    const-string v0, "sem-color-bg-promo-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_281

    goto/16 :goto_0

    :cond_281
    const p0, 0x7f060665

    return p0

    :sswitch_282
    const-string v0, "sem-color-bg-promo-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_282

    goto/16 :goto_0

    :cond_282
    const p0, 0x7f060664

    return p0

    :sswitch_283
    const-string v0, "com-chatBubble-color-text-userSender-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_283

    goto/16 :goto_0

    :cond_283
    const p0, 0x7f060201

    return p0

    :sswitch_284
    const-string v0, "com-socialButton-color-bg-line-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_284

    goto/16 :goto_0

    :cond_284
    const p0, 0x7f060399

    return p0

    :sswitch_285
    const-string v0, "com-socialButton-color-bg-apple-dark-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_285

    goto/16 :goto_0

    :cond_285
    const p0, 0x7f060381

    return p0

    :sswitch_286
    const-string v0, "com-badge-color-bg-negative-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_286

    goto/16 :goto_0

    :cond_286
    const p0, 0x7f0600f5

    return p0

    :sswitch_287
    const-string v0, "com-socialButton-color-icon-github"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_287

    goto/16 :goto_0

    :cond_287
    const p0, 0x7f0603be

    return p0

    :sswitch_288
    const-string v0, "sem-color-illo-yelp-wordmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_288

    goto/16 :goto_0

    :cond_288
    const p0, 0x7f0606e6

    return p0

    :sswitch_289
    const-string v0, "com-inlineSearch-color-text-label-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_289

    goto/16 :goto_0

    :cond_289
    const p0, 0x7f0602c3

    return p0

    :sswitch_28a
    const-string v0, "com-chatBubble-color-bg-aiResponse-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28a

    goto/16 :goto_0

    :cond_28a
    const p0, 0x7f0601e5

    return p0

    :sswitch_28b
    const-string v0, "com-inlineSearch-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28b

    goto/16 :goto_0

    :cond_28b
    const p0, 0x7f0602bc

    return p0

    :sswitch_28c
    const-string v0, "com-badge-color-icon-upgrade-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28c

    goto/16 :goto_0

    :cond_28c
    const p0, 0x7f06013a

    return p0

    :sswitch_28d
    const-string v0, "com-sideNav-color-bg-navItem-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28d

    goto/16 :goto_0

    :cond_28d
    const p0, 0x7f060375

    return p0

    :sswitch_28e
    const-string v0, "com-selectionPill-color-bg-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28e

    goto/16 :goto_0

    :cond_28e
    const p0, 0x7f060361

    return p0

    :sswitch_28f
    const-string v0, "com-menu-color-bg-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28f

    goto/16 :goto_0

    :cond_28f
    const p0, 0x7f0602da

    return p0

    :sswitch_290
    const-string v0, "com-paginationDot-color-bg-onDim-deselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_290

    goto/16 :goto_0

    :cond_290
    const p0, 0x7f0602fd

    return p0

    :sswitch_291
    const-string v0, "com-alert-color-border-medium-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_291

    goto/16 :goto_0

    :cond_291
    const p0, 0x7f0600c8

    return p0

    :sswitch_292
    const-string v0, "com-iconButton-color-bg-secondaryBiz-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_292

    goto/16 :goto_0

    :cond_292
    const p0, 0x7f060283

    return p0

    :sswitch_293
    const-string v0, "com-selectionPill-color-icon-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_293

    goto/16 :goto_0

    :cond_293
    const p0, 0x7f060368

    return p0

    :sswitch_294
    const-string v0, "com-navbar-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_294

    goto/16 :goto_0

    :cond_294
    const p0, 0x7f0602f5

    return p0

    :sswitch_295
    const-string v0, "com-socialButton-color-text-apple-dark-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_295

    goto/16 :goto_0

    :cond_295
    const p0, 0x7f0603c3

    return p0

    :sswitch_296
    const-string v0, "com-tab-color-text-sublabel-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_296

    goto/16 :goto_0

    :cond_296
    const p0, 0x7f0603e8

    return p0

    :sswitch_297
    const-string v0, "com-socialButton-color-bg-linkedin-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto/16 :goto_0

    :cond_297
    const p0, 0x7f06039e

    return p0

    :sswitch_298
    const-string v0, "com-pickerDateRange-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_298

    goto/16 :goto_0

    :cond_298
    const p0, 0x7f060322

    return p0

    :sswitch_299
    const-string v0, "com-link-color-text-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_299

    goto/16 :goto_0

    :cond_299
    const p0, 0x7f0602cd

    return p0

    :sswitch_29a
    const-string v0, "sem-color-dataViz-forecast-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29a

    goto/16 :goto_0

    :cond_29a
    const p0, 0x7f060697

    return p0

    :sswitch_29b
    const-string v0, "sem-color-border-upgrade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29b

    goto/16 :goto_0

    :cond_29b
    const p0, 0x7f060691

    return p0

    :sswitch_29c
    const-string v0, "com-photoOverlay-color-bg-scrim-uploadError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29c

    goto/16 :goto_0

    :cond_29c
    const p0, 0x7f060306

    return p0

    :sswitch_29d
    const-string v0, "com-badge-color-border-attention-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29d

    goto/16 :goto_0

    :cond_29d
    const p0, 0x7f06010e

    return p0

    :sswitch_29e
    const-string v0, "com-badge-color-text-hold-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29e

    goto/16 :goto_0

    :cond_29e
    const p0, 0x7f060143

    return p0

    :sswitch_29f
    const-string v0, "com-menu-color-bg-item-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29f

    goto/16 :goto_0

    :cond_29f
    const p0, 0x7f0602dc

    return p0

    :sswitch_2a0
    const-string v0, "sem-color-illo-surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a0

    goto/16 :goto_0

    :cond_2a0
    const p0, 0x7f0606e3

    return p0

    :sswitch_2a1
    const-string v0, "com-chatBubble-color-bg-userReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a1

    goto/16 :goto_0

    :cond_2a1
    const p0, 0x7f0601e8

    return p0

    :sswitch_2a2
    const-string v0, "com-badge-color-text-neutral-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a2

    goto/16 :goto_0

    :cond_2a2
    const p0, 0x7f06014c

    return p0

    :sswitch_2a3
    const-string v0, "com-searchBar-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a3

    goto/16 :goto_0

    :cond_2a3
    const p0, 0x7f060352

    return p0

    :sswitch_2a4
    const-string v0, "sem-color-bg-foreign-facebook-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a4

    goto/16 :goto_0

    :cond_2a4
    const p0, 0x7f06063c

    return p0

    :sswitch_2a5
    const-string v0, "com-socialButton-color-border-google-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a5

    goto/16 :goto_0

    :cond_2a5
    const p0, 0x7f0603b2

    return p0

    :sswitch_2a6
    const-string v0, "com-checkbox-color-border-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a6

    goto/16 :goto_0

    :cond_2a6
    const p0, 0x7f06020c

    return p0

    :sswitch_2a7
    const-string v0, "com-badge-color-icon-info-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a7

    goto/16 :goto_0

    :cond_2a7
    const p0, 0x7f06012a

    return p0

    :sswitch_2a8
    const-string v0, "sem-color-divider-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a8

    goto/16 :goto_0

    :cond_2a8
    const p0, 0x7f0606a7

    return p0

    :sswitch_2a9
    const-string v0, "sem-color-bg-positive-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a9

    goto/16 :goto_0

    :cond_2a9
    const p0, 0x7f06065d

    return p0

    :sswitch_2aa
    const-string v0, "sem-color-bg-positive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2aa

    goto/16 :goto_0

    :cond_2aa
    const p0, 0x7f06065c

    return p0

    :sswitch_2ab
    const-string v0, "com-tab-color-text-label-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ab

    goto/16 :goto_0

    :cond_2ab
    const p0, 0x7f0603e7

    return p0

    :sswitch_2ac
    const-string v0, "sem-color-bg-foreign-linkedin-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ac

    goto/16 :goto_0

    :cond_2ac
    const p0, 0x7f060647

    return p0

    :sswitch_2ad
    const-string v0, "com-footerStickyApp-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ad

    goto/16 :goto_0

    :cond_2ad
    const p0, 0x7f06022c

    return p0

    :sswitch_2ae
    const-string v0, "sem-color-text-upgrade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ae

    goto/16 :goto_0

    :cond_2ae
    const p0, 0x7f06071c

    return p0

    :sswitch_2af
    const-string v0, "sem-color-bg-upgrade-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2af

    goto/16 :goto_0

    :cond_2af
    const p0, 0x7f060677

    return p0

    :sswitch_2b0
    const-string v0, "sem-color-bg-upgrade-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b0

    goto/16 :goto_0

    :cond_2b0
    const p0, 0x7f060676

    return p0

    :sswitch_2b1
    const-string v0, "com-chatBubble-color-text-aiReceiver-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b1

    goto/16 :goto_0

    :cond_2b1
    const p0, 0x7f0601f5

    return p0

    :sswitch_2b2
    const-string v0, "com-iconButton-color-icon-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b2

    goto/16 :goto_0

    :cond_2b2
    const p0, 0x7f0602a6

    return p0

    :sswitch_2b3
    const-string v0, "com-promo-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b3

    goto/16 :goto_0

    :cond_2b3
    const p0, 0x7f060330

    return p0

    :sswitch_2b4
    const-string v0, "com-badge-color-bg-inactive-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b4

    goto/16 :goto_0

    :cond_2b4
    const p0, 0x7f0600ef

    return p0

    :sswitch_2b5
    const-string v0, "com-form-color-text-optional-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b5

    goto/16 :goto_0

    :cond_2b5
    const p0, 0x7f06024f

    return p0

    :sswitch_2b6
    const-string v0, "com-checkbox-color-bg-halo-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b6

    goto/16 :goto_0

    :cond_2b6
    const p0, 0x7f060208

    return p0

    :sswitch_2b7
    const-string v0, "sem-color-bg-stronger-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b7

    goto/16 :goto_0

    :cond_2b7
    const p0, 0x7f060672

    return p0

    :sswitch_2b8
    const-string v0, "com-socialButton-color-text-github"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b8

    goto/16 :goto_0

    :cond_2b8
    const p0, 0x7f0603ca

    return p0

    :sswitch_2b9
    const-string v0, "ref-color-gold-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b9

    goto/16 :goto_0

    :cond_2b9
    const p0, 0x7f0605ca

    return p0

    :sswitch_2ba
    const-string v0, "ref-color-gold-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ba

    goto/16 :goto_0

    :cond_2ba
    const p0, 0x7f0605c9

    return p0

    :sswitch_2bb
    const-string v0, "ref-color-gold-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bb

    goto/16 :goto_0

    :cond_2bb
    const p0, 0x7f0605c8

    return p0

    :sswitch_2bc
    const-string v0, "ref-color-gold-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bc

    goto/16 :goto_0

    :cond_2bc
    const p0, 0x7f0605c7

    return p0

    :sswitch_2bd
    const-string v0, "ref-color-gold-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bd

    goto/16 :goto_0

    :cond_2bd
    const p0, 0x7f0605c6

    return p0

    :sswitch_2be
    const-string v0, "ref-color-gold-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2be

    goto/16 :goto_0

    :cond_2be
    const p0, 0x7f0605c5

    return p0

    :sswitch_2bf
    const-string v0, "ref-color-gold-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bf

    goto/16 :goto_0

    :cond_2bf
    const p0, 0x7f0605c4

    return p0

    :sswitch_2c0
    const-string v0, "ref-color-gold-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c0

    goto/16 :goto_0

    :cond_2c0
    const p0, 0x7f0605c3

    return p0

    :sswitch_2c1
    const-string v0, "ref-color-gold-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c1

    goto/16 :goto_0

    :cond_2c1
    const p0, 0x7f0605c2

    return p0

    :sswitch_2c2
    const-string v0, "com-toast-color-icon-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c2

    goto/16 :goto_0

    :cond_2c2
    const p0, 0x7f0603f7

    return p0

    :sswitch_2c3
    const-string v0, "sem-color-icon-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c3

    goto/16 :goto_0

    :cond_2c3
    const p0, 0x7f0606ac

    return p0

    :sswitch_2c4
    const-string v0, "sem-color-text-critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c4

    goto/16 :goto_0

    :cond_2c4
    const p0, 0x7f0606fe

    return p0

    :sswitch_2c5
    const-string v0, "com-form-color-text-optional-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c5

    goto/16 :goto_0

    :cond_2c5
    const p0, 0x7f06024d

    return p0

    :sswitch_2c6
    const-string v0, "com-floatingButton-color-border-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c6

    goto/16 :goto_0

    :cond_2c6
    const p0, 0x7f060220

    return p0

    :sswitch_2c7
    const-string v0, "com-coachmark-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c7

    goto/16 :goto_0

    :cond_2c7
    const p0, 0x7f060214

    return p0

    :sswitch_2c8
    const-string v0, "com-radio-color-border-control-unselected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c8

    goto/16 :goto_0

    :cond_2c8
    const p0, 0x7f060343

    return p0

    :sswitch_2c9
    const-string v0, "com-stripBanner-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c9

    goto/16 :goto_0

    :cond_2c9
    const p0, 0x7f0603d4

    return p0

    :sswitch_2ca
    const-string v0, "com-tab-color-text-sublabel-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ca

    goto/16 :goto_0

    :cond_2ca
    const p0, 0x7f0603e9

    return p0

    :sswitch_2cb
    const-string v0, "com-prompt-color-text-helper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2cb

    goto/16 :goto_0

    :cond_2cb
    const p0, 0x7f060333

    return p0

    :sswitch_2cc
    const-string v0, "com-socialButton-color-border-email-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2cc

    goto/16 :goto_0

    :cond_2cc
    const p0, 0x7f0603ad

    return p0

    :sswitch_2cd
    const-string v0, "com-link-color-text-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2cd

    goto/16 :goto_0

    :cond_2cd
    const p0, 0x7f0602cc

    return p0

    :sswitch_2ce
    const-string v0, "com-floatingButton-color-bg-tertiary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ce

    goto/16 :goto_0

    :cond_2ce
    const p0, 0x7f06021f

    return p0

    :sswitch_2cf
    const-string v0, "com-iconButton-color-text-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2cf

    goto/16 :goto_0

    :cond_2cf
    const p0, 0x7f0602b1

    return p0

    :sswitch_2d0
    const-string v0, "com-radio-color-bg-knob-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d0

    goto/16 :goto_0

    :cond_2d0
    const p0, 0x7f06033d

    return p0

    :sswitch_2d1
    const-string v0, "com-prompt-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d1

    goto/16 :goto_0

    :cond_2d1
    const p0, 0x7f060334

    return p0

    :sswitch_2d2
    const-string v0, "sem-color-bg-highlight-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d2

    goto/16 :goto_0

    :cond_2d2
    const p0, 0x7f06064e

    return p0

    :sswitch_2d3
    const-string v0, "sem-color-illo-icon-silhouette"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d3

    goto/16 :goto_0

    :cond_2d3
    const p0, 0x7f0606de

    return p0

    :sswitch_2d4
    const-string v0, "sem-color-icon-onHollow-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d4

    goto/16 :goto_0

    :cond_2d4
    const p0, 0x7f0606c6

    return p0

    :sswitch_2d5
    const-string v0, "com-navbar-color-text-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d5

    goto/16 :goto_0

    :cond_2d5
    const p0, 0x7f0602f9

    return p0

    :sswitch_2d6
    const-string v0, "com-button-color-bg-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d6

    goto/16 :goto_0

    :cond_2d6
    const p0, 0x7f0601a4

    return p0

    :sswitch_2d7
    const-string v0, "com-carouselButton-color-icon-inline-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d7

    goto/16 :goto_0

    :cond_2d7
    const p0, 0x7f0601de

    return p0

    :sswitch_2d8
    const-string v0, "com-socialButton-color-bg-google-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d8

    goto/16 :goto_0

    :cond_2d8
    const p0, 0x7f060396

    return p0

    :sswitch_2d9
    const-string v0, "sem-color-icon-prestige"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d9

    goto/16 :goto_0

    :cond_2d9
    const p0, 0x7f0606ce

    return p0

    :sswitch_2da
    const-string v0, "com-socialButton-color-bg-apple-light-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2da

    goto/16 :goto_0

    :cond_2da
    const p0, 0x7f060387

    return p0

    :sswitch_2db
    const-string v0, "sem-color-bg-info-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2db

    goto/16 :goto_0

    :cond_2db
    const p0, 0x7f060652

    return p0

    :sswitch_2dc
    const-string v0, "sem-color-bg-info-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2dc

    goto/16 :goto_0

    :cond_2dc
    const p0, 0x7f060651

    return p0

    :sswitch_2dd
    const-string v0, "com-socialButton-color-bg-line-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2dd

    goto/16 :goto_0

    :cond_2dd
    const p0, 0x7f06039a

    return p0

    :sswitch_2de
    const-string v0, "com-sideNav-color-text-navItemChild-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2de

    goto/16 :goto_0

    :cond_2de
    const p0, 0x7f06037d

    return p0

    :sswitch_2df
    const-string v0, "com-selectionPill-color-border-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2df

    goto/16 :goto_0

    :cond_2df
    const p0, 0x7f060363

    return p0

    :sswitch_2e0
    const-string v0, "com-modal-color-bg-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e0

    goto/16 :goto_0

    :cond_2e0
    const p0, 0x7f0602f2

    return p0

    :sswitch_2e1
    const-string v0, "com-socialButton-color-bg-google-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e1

    goto/16 :goto_0

    :cond_2e1
    const p0, 0x7f060398

    return p0

    :sswitch_2e2
    const-string v0, "com-socialButton-color-bg-apple-dark-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e2

    goto/16 :goto_0

    :cond_2e2
    const p0, 0x7f060382

    return p0

    :sswitch_2e3
    const-string v0, "com-menu-color-text-label-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e3

    goto/16 :goto_0

    :cond_2e3
    const p0, 0x7f0602e7

    return p0

    :sswitch_2e4
    const-string v0, "com-form-color-border-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e4

    goto/16 :goto_0

    :cond_2e4
    const p0, 0x7f060237

    return p0

    :sswitch_2e5
    const-string v0, "com-radio-color-bg-control-selected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e5

    goto/16 :goto_0

    :cond_2e5
    const p0, 0x7f060336

    return p0

    :sswitch_2e6
    const-string v0, "com-socialButton-color-bg-github-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e6

    goto/16 :goto_0

    :cond_2e6
    const p0, 0x7f060394

    return p0

    :sswitch_2e7
    const-string v0, "com-chatBubble-color-border-userReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e7

    goto/16 :goto_0

    :cond_2e7
    const p0, 0x7f0601f1

    return p0

    :sswitch_2e8
    const-string v0, "com-form-color-border-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e8

    goto/16 :goto_0

    :cond_2e8
    const p0, 0x7f060235

    return p0

    :sswitch_2e9
    const-string v0, "ref-color-foreign-apple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e9

    goto/16 :goto_0

    :cond_2e9
    const p0, 0x7f0605b9

    return p0

    :sswitch_2ea
    const-string v0, "com-sideNav-color-text-title-generic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ea

    goto/16 :goto_0

    :cond_2ea
    const p0, 0x7f060380

    return p0

    :sswitch_2eb
    const-string v0, "com-badge-color-bg-upgrade-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2eb

    goto/16 :goto_0

    :cond_2eb
    const p0, 0x7f06010b

    return p0

    :sswitch_2ec
    const-string v0, "com-sideNav-color-icon-navItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ec

    goto/16 :goto_0

    :cond_2ec
    const p0, 0x7f060376

    return p0

    :sswitch_2ed
    const-string v0, "sem-color-text-onDim-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ed

    goto/16 :goto_0

    :cond_2ed
    const p0, 0x7f060708

    return p0

    :sswitch_2ee
    const-string v0, "com-iconButton-color-bg-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ee

    goto/16 :goto_0

    :cond_2ee
    const p0, 0x7f06027d

    return p0

    :sswitch_2ef
    const-string v0, "sem-color-illo-strongest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ef

    goto/16 :goto_0

    :cond_2ef
    const p0, 0x7f0606e1

    return p0

    :sswitch_2f0
    const-string v0, "com-toast-color-icon-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f0

    goto/16 :goto_0

    :cond_2f0
    const p0, 0x7f0603f4

    return p0

    :sswitch_2f1
    const-string v0, "com-chatBubble-color-border-userSender-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f1

    goto/16 :goto_0

    :cond_2f1
    const p0, 0x7f0601f3

    return p0

    :sswitch_2f2
    const-string v0, "sem-color-border-stack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f2

    goto/16 :goto_0

    :cond_2f2
    const p0, 0x7f06068e

    return p0

    :sswitch_2f3
    const-string v0, "sem-color-bg-brandPrimary-subtle-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f3

    goto/16 :goto_0

    :cond_2f3
    const p0, 0x7f06062e

    return p0

    :sswitch_2f4
    const-string v0, "com-radio-color-border-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f4

    goto/16 :goto_0

    :cond_2f4
    const p0, 0x7f060342

    return p0

    :sswitch_2f5
    const-string v0, "com-reviewRibbon-color-icon-star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f5

    goto/16 :goto_0

    :cond_2f5
    const p0, 0x7f06034d

    return p0

    :sswitch_2f6
    const-string v0, "sem-color-border-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f6

    goto/16 :goto_0

    :cond_2f6
    const p0, 0x7f06068d

    return p0

    :sswitch_2f7
    const-string v0, "com-userPassport-color-text-onDim-detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f7

    goto/16 :goto_0

    :cond_2f7
    const p0, 0x7f060401

    return p0

    :sswitch_2f8
    const-string v0, "com-paginationNumber-color-text-total"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f8

    goto/16 :goto_0

    :cond_2f8
    const p0, 0x7f060303

    return p0

    :sswitch_2f9
    const-string v0, "sem-color-border-clear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f9

    goto/16 :goto_0

    :cond_2f9
    const p0, 0x7f06067b

    return p0

    :sswitch_2fa
    const-string v0, "com-button-color-bg-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fa

    goto/16 :goto_0

    :cond_2fa
    const p0, 0x7f060199

    return p0

    :sswitch_2fb
    const-string v0, "com-socialButton-color-bg-apple-light-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fb

    goto/16 :goto_0

    :cond_2fb
    const p0, 0x7f060386

    return p0

    :sswitch_2fc
    const-string v0, "com-badge-color-text-info-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fc

    goto/16 :goto_0

    :cond_2fc
    const p0, 0x7f060148

    return p0

    :sswitch_2fd
    const-string v0, "com-socialButton-color-bg-line-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fd

    goto/16 :goto_0

    :cond_2fd
    const p0, 0x7f06039b

    return p0

    :sswitch_2fe
    const-string v0, "com-socialButton-color-bg-apple-dark-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2fe

    goto/16 :goto_0

    :cond_2fe
    const p0, 0x7f060383

    return p0

    :sswitch_2ff
    const-string v0, "com-badge-color-border-brandPrimary-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2ff

    goto/16 :goto_0

    :cond_2ff
    const p0, 0x7f06010f

    return p0

    :sswitch_300
    const-string v0, "sem-color-text-onDim-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_300

    goto/16 :goto_0

    :cond_300
    const p0, 0x7f060709

    return p0

    :sswitch_301
    const-string v0, "com-chatBubble-color-bg-userSender-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_301

    goto/16 :goto_0

    :cond_301
    const p0, 0x7f0601ec

    return p0

    :sswitch_302
    const-string v0, "sem-color-bg-rating-two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_302

    goto/16 :goto_0

    :cond_302
    const p0, 0x7f06066a

    return p0

    :sswitch_303
    const-string v0, "sem-color-bg-rating-one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_303

    goto/16 :goto_0

    :cond_303
    const p0, 0x7f060668

    return p0

    :sswitch_304
    const-string v0, "sem-color-surface-backdrop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_304

    goto/16 :goto_0

    :cond_304
    const p0, 0x7f0606f3

    return p0

    :sswitch_305
    const-string v0, "com-iconButton-color-bg-onDim-secondary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_305

    goto/16 :goto_0

    :cond_305
    const p0, 0x7f060277

    return p0

    :sswitch_306
    const-string v0, "com-checkbox-color-bg-control-selected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_306

    goto/16 :goto_0

    :cond_306
    const p0, 0x7f060203

    return p0

    :sswitch_307
    const-string v0, "com-badge-color-text-info-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_307

    goto/16 :goto_0

    :cond_307
    const p0, 0x7f060147

    return p0

    :sswitch_308
    const-string v0, "com-form-color-text-label-floating-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_308

    goto/16 :goto_0

    :cond_308
    const p0, 0x7f060247

    return p0

    :sswitch_309
    const-string v0, "com-selectionPill-color-icon-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_309

    goto/16 :goto_0

    :cond_309
    const p0, 0x7f060369

    return p0

    :sswitch_30a
    const-string v0, "com-radio-color-text-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30a

    goto/16 :goto_0

    :cond_30a
    const p0, 0x7f060346

    return p0

    :sswitch_30b
    const-string v0, "com-coachmark-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30b

    goto/16 :goto_0

    :cond_30b
    const p0, 0x7f060215

    return p0

    :sswitch_30c
    const-string v0, "com-userPassport-color-text-userMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30c

    goto/16 :goto_0

    :cond_30c
    const p0, 0x7f060404

    return p0

    :sswitch_30d
    const-string v0, "com-footer-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30d

    goto/16 :goto_0

    :cond_30d
    const p0, 0x7f060226

    return p0

    :sswitch_30e
    const-string v0, "com-iconButton-color-border-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30e

    goto/16 :goto_0

    :cond_30e
    const p0, 0x7f060296

    return p0

    :sswitch_30f
    const-string v0, "com-chatBubble-color-text-userReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30f

    goto/16 :goto_0

    :cond_30f
    const p0, 0x7f0601fe

    return p0

    :sswitch_310
    const-string v0, "com-socialButton-color-icon-apple-dark-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_310

    goto/16 :goto_0

    :cond_310
    const p0, 0x7f0603b7

    return p0

    :sswitch_311
    const-string v0, "com-menu-color-text-body-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_311

    goto/16 :goto_0

    :cond_311
    const p0, 0x7f0602e4

    return p0

    :sswitch_312
    const-string v0, "com-sideNav-color-icon-topnav-expanded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_312

    goto/16 :goto_0

    :cond_312
    const p0, 0x7f060377

    return p0

    :sswitch_313
    const-string v0, "com-button-color-bg-onDim-tertiary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_313

    goto/16 :goto_0

    :cond_313
    const p0, 0x7f06019f

    return p0

    :sswitch_314
    const-string v0, "sem-color-border-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_314

    goto/16 :goto_0

    :cond_314
    const p0, 0x7f06067f

    return p0

    :sswitch_315
    const-string v0, "com-reviewRibbon-color-bg-rating-three"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_315

    goto/16 :goto_0

    :cond_315
    const p0, 0x7f06034a

    return p0

    :sswitch_316
    const-string v0, "com-menu-color-icon-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_316

    goto/16 :goto_0

    :cond_316
    const p0, 0x7f0602e1

    return p0

    :sswitch_317
    const-string v0, "sem-color-bg-foreign-facebook-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_317

    goto/16 :goto_0

    :cond_317
    const p0, 0x7f06063e

    return p0

    :sswitch_318
    const-string v0, "com-badge-color-bg-neutral-iconOnly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_318

    goto/16 :goto_0

    :cond_318
    const p0, 0x7f0600f9

    return p0

    :sswitch_319
    const-string v0, "com-alertInline-color-icon-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_319

    goto/16 :goto_0

    :cond_319
    const p0, 0x7f0600d7

    return p0

    :sswitch_31a
    const-string v0, "com-selectionPill-color-icon-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31a

    goto/16 :goto_0

    :cond_31a
    const p0, 0x7f060367

    return p0

    :sswitch_31b
    const-string v0, "com-alert-color-icon-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31b

    goto/16 :goto_0

    :cond_31b
    const p0, 0x7f0600cc

    return p0

    :sswitch_31c
    const-string v0, "sem-color-surface-floating"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31c

    goto/16 :goto_0

    :cond_31c
    const p0, 0x7f0606f5

    return p0

    :sswitch_31d
    const-string v0, "com-badge-color-icon-hold-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31d

    goto/16 :goto_0

    :cond_31d
    const p0, 0x7f060125

    return p0

    :sswitch_31e
    const-string v0, "com-tip-color-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31e

    goto/16 :goto_0

    :cond_31e
    const p0, 0x7f0603ed

    return p0

    :sswitch_31f
    const-string v0, "com-iconButton-color-bg-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31f

    goto/16 :goto_0

    :cond_31f
    const p0, 0x7f06026c

    return p0

    :sswitch_320
    const-string v0, "com-iconButton-color-icon-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_320

    goto/16 :goto_0

    :cond_320
    const p0, 0x7f0602aa

    return p0

    :sswitch_321
    const-string v0, "com-socialButton-color-text-email-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_321

    goto/16 :goto_0

    :cond_321
    const p0, 0x7f0603c7

    return p0

    :sswitch_322
    const-string v0, "com-button-color-icon-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_322

    goto/16 :goto_0

    :cond_322
    const p0, 0x7f0601ca

    return p0

    :sswitch_323
    const-string v0, "com-alert-color-bg-high-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_323

    goto/16 :goto_0

    :cond_323
    const p0, 0x7f0600bc

    return p0

    :sswitch_324
    const-string v0, "com-iconButton-color-border-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_324

    goto/16 :goto_0

    :cond_324
    const p0, 0x7f060292

    return p0

    :sswitch_325
    const-string v0, "com-button-color-bg-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_325

    goto/16 :goto_0

    :cond_325
    const p0, 0x7f0601a1

    return p0

    :sswitch_326
    const-string v0, "com-socialButton-color-text-facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_326

    goto/16 :goto_0

    :cond_326
    const p0, 0x7f0603c9

    return p0

    :sswitch_327
    const-string v0, "sem-color-icon-onDim-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_327

    goto/16 :goto_0

    :cond_327
    const p0, 0x7f0606c1

    return p0

    :sswitch_328
    const-string v0, "com-headerApp-color-text-default-subtitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_328

    goto/16 :goto_0

    :cond_328
    const p0, 0x7f060258

    return p0

    :sswitch_329
    const-string v0, "com-footer-color-text-link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_329

    goto/16 :goto_0

    :cond_329
    const p0, 0x7f060229

    return p0

    :sswitch_32a
    const-string v0, "com-footer-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32a

    goto/16 :goto_0

    :cond_32a
    const p0, 0x7f060227

    return p0

    :sswitch_32b
    const-string v0, "com-badge-color-text-neutral-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32b

    goto/16 :goto_0

    :cond_32b
    const p0, 0x7f06014b

    return p0

    :sswitch_32c
    const-string v0, "com-alert-color-border-high-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32c

    goto/16 :goto_0

    :cond_32c
    const p0, 0x7f0600c4

    return p0

    :sswitch_32d
    const-string v0, "sem-color-bg-stronger-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32d

    goto/16 :goto_0

    :cond_32d
    const p0, 0x7f060673

    return p0

    :sswitch_32e
    const-string v0, "com-badge-color-bg-promo-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32e

    goto/16 :goto_0

    :cond_32e
    const p0, 0x7f06010a

    return p0

    :sswitch_32f
    const-string v0, "com-badge-color-bg-promo-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32f

    goto/16 :goto_0

    :cond_32f
    const p0, 0x7f060109

    return p0

    :sswitch_330
    const-string v0, "com-alert-color-border-high-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_330

    goto/16 :goto_0

    :cond_330
    const p0, 0x7f0600c2

    return p0

    :sswitch_331
    const-string v0, "com-button-color-icon-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_331

    goto/16 :goto_0

    :cond_331
    const p0, 0x7f0601c4

    return p0

    :sswitch_332
    const-string v0, "sem-color-text-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_332

    goto/16 :goto_0

    :cond_332
    const p0, 0x7f060714

    return p0

    :sswitch_333
    const-string v0, "sem-color-divider-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_333

    goto/16 :goto_0

    :cond_333
    const p0, 0x7f0606aa

    return p0

    :sswitch_334
    const-string v0, "sem-color-text-onDim-upgrade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_334

    goto/16 :goto_0

    :cond_334
    const p0, 0x7f06070f

    return p0

    :sswitch_335
    const-string v0, "com-banner-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_335

    goto/16 :goto_0

    :cond_335
    const p0, 0x7f06016b

    return p0

    :sswitch_336
    const-string v0, "com-badge-color-icon-prime-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_336

    goto/16 :goto_0

    :cond_336
    const p0, 0x7f060135

    return p0

    :sswitch_337
    const-string v0, "com-badgeIndicator-color-bg-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_337

    goto/16 :goto_0

    :cond_337
    const p0, 0x7f06015d

    return p0

    :sswitch_338
    const-string v0, "com-radio-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_338

    goto/16 :goto_0

    :cond_338
    const p0, 0x7f060345

    return p0

    :sswitch_339
    const-string v0, "com-pickerDate-color-bg-date-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_339

    goto/16 :goto_0

    :cond_339
    const p0, 0x7f060317

    return p0

    :sswitch_33a
    const-string v0, "sem-color-link-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33a

    goto/16 :goto_0

    :cond_33a
    const p0, 0x7f0606ed

    return p0

    :sswitch_33b
    const-string v0, "com-iconButton-color-bg-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33b

    goto/16 :goto_0

    :cond_33b
    const p0, 0x7f060289

    return p0

    :sswitch_33c
    const-string v0, "com-floatingButton-color-text-tertiary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33c

    goto/16 :goto_0

    :cond_33c
    const p0, 0x7f060225

    return p0

    :sswitch_33d
    const-string v0, "com-alert-color-border-high-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33d

    goto/16 :goto_0

    :cond_33d
    const p0, 0x7f0600c3

    return p0

    :sswitch_33e
    const-string v0, "com-socialButton-color-text-line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33e

    goto/16 :goto_0

    :cond_33e
    const p0, 0x7f0603cd

    return p0

    :sswitch_33f
    const-string v0, "sem-color-bg-foreign-github-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33f

    goto/16 :goto_0

    :cond_33f
    const p0, 0x7f06063f

    return p0

    :sswitch_340
    const-string v0, "com-iconButton-color-border-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_340

    goto/16 :goto_0

    :cond_340
    const p0, 0x7f060298

    return p0

    :sswitch_341
    const-string v0, "com-checkbox-color-bg-halo-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_341

    goto/16 :goto_0

    :cond_341
    const p0, 0x7f060209

    return p0

    :sswitch_342
    const-string v0, "com-toast-color-border-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_342

    goto/16 :goto_0

    :cond_342
    const p0, 0x7f0603f0

    return p0

    :sswitch_343
    const-string v0, "com-button-color-bg-secondaryBiz-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_343

    goto/16 :goto_0

    :cond_343
    const p0, 0x7f0601a6

    return p0

    :sswitch_344
    const-string v0, "com-badge-color-text-ongoing-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_344

    goto/16 :goto_0

    :cond_344
    const p0, 0x7f06014e

    return p0

    :sswitch_345
    const-string v0, "com-messageInput-color-text-placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_345

    goto/16 :goto_0

    :cond_345
    const p0, 0x7f0602f0

    return p0

    :sswitch_346
    const-string v0, "com-iconButton-color-icon-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_346

    goto/16 :goto_0

    :cond_346
    const p0, 0x7f0602a3

    return p0

    :sswitch_347
    const-string v0, "sem-color-link-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_347

    goto/16 :goto_0

    :cond_347
    const p0, 0x7f0606eb

    return p0

    :sswitch_348
    const-string v0, "com-chatBubble-color-border-aiReceiver-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_348

    goto/16 :goto_0

    :cond_348
    const p0, 0x7f0601ed

    return p0

    :sswitch_349
    const-string v0, "com-socialButton-color-bg-email-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_349

    goto/16 :goto_0

    :cond_349
    const p0, 0x7f060389

    return p0

    :sswitch_34a
    const-string v0, "sem-color-bg-foreign-doordash-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34a

    goto/16 :goto_0

    :cond_34a
    const p0, 0x7f06063b

    return p0

    :sswitch_34b
    const-string v0, "sem-color-surface-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34b

    goto/16 :goto_0

    :cond_34b
    const p0, 0x7f0606f4

    return p0

    :sswitch_34c
    const-string v0, "com-button-color-bg-onDim-secondary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34c

    goto/16 :goto_0

    :cond_34c
    const p0, 0x7f06019b

    return p0

    :sswitch_34d
    const-string v0, "sem-color-border-hollow-stronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34d

    goto/16 :goto_0

    :cond_34d
    const p0, 0x7f060683

    return p0

    :sswitch_34e
    const-string v0, "com-summaryBox-color-border-container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34e

    goto/16 :goto_0

    :cond_34e
    const p0, 0x7f0603d7

    return p0

    :sswitch_34f
    const-string v0, "com-button-color-bg-primary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34f

    goto/16 :goto_0

    :cond_34f
    const p0, 0x7f0601a3

    return p0

    :sswitch_350
    const-string v0, "com-summaryBox-color-text-heading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_350

    goto/16 :goto_0

    :cond_350
    const p0, 0x7f0603da

    return p0

    :sswitch_351
    const-string v0, "com-selectionPill-color-border-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_351

    goto/16 :goto_0

    :cond_351
    const p0, 0x7f060364

    return p0

    :sswitch_352
    const-string v0, "com-socialButton-color-border-linkedin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_352

    goto/16 :goto_0

    :cond_352
    const p0, 0x7f0603b4

    return p0

    :sswitch_353
    const-string v0, "com-form-color-text-label-expanded-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_353

    goto/16 :goto_0

    :cond_353
    const p0, 0x7f060241

    return p0

    :sswitch_354
    const-string v0, "sem-color-icon-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_354

    goto/16 :goto_0

    :cond_354
    const p0, 0x7f0606b1

    return p0

    :sswitch_355
    const-string v0, "sem-color-divider-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_355

    goto/16 :goto_0

    :cond_355
    const p0, 0x7f0606a9

    return p0

    :sswitch_356
    const-string v0, "com-navbar-color-text-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_356

    goto/16 :goto_0

    :cond_356
    const p0, 0x7f0602f8

    return p0

    :sswitch_357
    const-string v0, "com-userPassport-color-text-onDim-userMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_357

    goto/16 :goto_0

    :cond_357
    const p0, 0x7f060403

    return p0

    :sswitch_358
    const-string v0, "com-chatBubble-color-text-aiReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_358

    goto/16 :goto_0

    :cond_358
    const p0, 0x7f0601f6

    return p0

    :sswitch_359
    const-string v0, "com-radio-color-bg-halo-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_359

    goto/16 :goto_0

    :cond_359
    const p0, 0x7f06033c

    return p0

    :sswitch_35a
    const-string v0, "com-switch-color-text-label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35a

    goto/16 :goto_0

    :cond_35a
    const p0, 0x7f0603e0

    return p0

    :sswitch_35b
    const-string v0, "com-banner-color-bg-dismissable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35b

    goto/16 :goto_0

    :cond_35b
    const p0, 0x7f060169

    return p0

    :sswitch_35c
    const-string v0, "com-badge-color-icon-inactive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35c

    goto/16 :goto_0

    :cond_35c
    const p0, 0x7f060128

    return p0

    :sswitch_35d
    const-string v0, "com-socialButton-color-bg-linkedin-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35d

    goto/16 :goto_0

    :cond_35d
    const p0, 0x7f06039d

    return p0

    :sswitch_35e
    const-string v0, "com-button-color-icon-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35e

    goto/16 :goto_0

    :cond_35e
    const p0, 0x7f0601c1

    return p0

    :sswitch_35f
    const-string v0, "com-aiAvatar-color-icon-yelpHost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35f

    goto/16 :goto_0

    :cond_35f
    const p0, 0x7f0600b9

    return p0

    :sswitch_360
    const-string v0, "com-headerApp-color-text-onDim-sticky-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_360

    goto/16 :goto_0

    :cond_360
    const p0, 0x7f06025d

    return p0

    :sswitch_361
    const-string v0, "com-avatar-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_361

    goto/16 :goto_0

    :cond_361
    const p0, 0x7f0600df

    return p0

    :sswitch_362
    const-string v0, "sem-color-icon-onDim-critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_362

    goto/16 :goto_0

    :cond_362
    const p0, 0x7f0606b9

    return p0

    :sswitch_363
    const-string v0, "com-button-color-border-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_363

    goto/16 :goto_0

    :cond_363
    const p0, 0x7f0601bd

    return p0

    :sswitch_364
    const-string v0, "com-paginationDot-color-bg-deselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_364

    goto/16 :goto_0

    :cond_364
    const p0, 0x7f0602fc

    return p0

    :sswitch_365
    const-string v0, "com-radio-color-border-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_365

    goto/16 :goto_0

    :cond_365
    const p0, 0x7f060344

    return p0

    :sswitch_366
    const-string v0, "com-photoSelector-color-border-control-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_366

    goto/16 :goto_0

    :cond_366
    const p0, 0x7f060313

    return p0

    :sswitch_367
    const-string v0, "com-mapPin-color-text-number-pride-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_367

    goto/16 :goto_0

    :cond_367
    const p0, 0x7f0602d6

    return p0

    :sswitch_368
    const-string v0, "com-iconButton-color-bg-onDim-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_368

    goto/16 :goto_0

    :cond_368
    const p0, 0x7f060270

    return p0

    :sswitch_369
    const-string v0, "com-aiAvatar-color-bg-yelpAssistant-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_369

    goto/16 :goto_0

    :cond_369
    const p0, 0x7f0600b5

    return p0

    :sswitch_36a
    const-string v0, "com-messageInput-color-text-inputValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36a

    goto/16 :goto_0

    :cond_36a
    const p0, 0x7f0602ef

    return p0

    :sswitch_36b
    const-string v0, "sem-color-illo-icon-highlight-green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36b

    goto/16 :goto_0

    :cond_36b
    const p0, 0x7f0606d9

    return p0

    :sswitch_36c
    const-string v0, "com-link-color-icon-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36c

    goto/16 :goto_0

    :cond_36c
    const p0, 0x7f0602c9

    return p0

    :sswitch_36d
    const-string v0, "com-badge-color-icon-inactive-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36d

    goto/16 :goto_0

    :cond_36d
    const p0, 0x7f060127

    return p0

    :sswitch_36e
    const-string v0, "com-messageInput-color-border-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36e

    goto/16 :goto_0

    :cond_36e
    const p0, 0x7f0602ea

    return p0

    :sswitch_36f
    const-string v0, "sem-color-bg-clear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36f

    goto/16 :goto_0

    :cond_36f
    const p0, 0x7f060633

    return p0

    :sswitch_370
    const-string v0, "com-iconButton-color-text-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_370

    goto/16 :goto_0

    :cond_370
    const p0, 0x7f0602b3

    return p0

    :sswitch_371
    const-string v0, "com-toast-color-icon-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_371

    goto/16 :goto_0

    :cond_371
    const p0, 0x7f0603f6

    return p0

    :sswitch_372
    const-string v0, "com-button-color-bg-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_372

    goto/16 :goto_0

    :cond_372
    const p0, 0x7f0601a5

    return p0

    :sswitch_373
    const-string v0, "com-iconButton-color-icon-onDim-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_373

    goto/16 :goto_0

    :cond_373
    const p0, 0x7f06029e

    return p0

    :sswitch_374
    const-string v0, "sem-color-text-onDim-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_374

    goto/16 :goto_0

    :cond_374
    const p0, 0x7f06070d

    return p0

    :sswitch_375
    const-string v0, "com-alert-color-bg-high-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_375

    goto/16 :goto_0

    :cond_375
    const p0, 0x7f0600bf

    return p0

    :sswitch_376
    const-string v0, "com-switch-color-bg-rail-inactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_376

    goto/16 :goto_0

    :cond_376
    const p0, 0x7f0603dd

    return p0

    :sswitch_377
    const-string v0, "com-badge-color-text-attention-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_377

    goto/16 :goto_0

    :cond_377
    const p0, 0x7f06013b

    return p0

    :sswitch_378
    const-string v0, "com-switch-color-bg-handle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_378

    goto/16 :goto_0

    :cond_378
    const p0, 0x7f0603db

    return p0

    :sswitch_379
    const-string v0, "com-form-color-text-help-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_379

    goto/16 :goto_0

    :cond_379
    const p0, 0x7f06023c

    return p0

    :sswitch_37a
    const-string v0, "com-mapPin-color-text-number-standard-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37a

    goto/16 :goto_0

    :cond_37a
    const p0, 0x7f0602d8

    return p0

    :sswitch_37b
    const-string v0, "com-badge-color-icon-negative-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37b

    goto/16 :goto_0

    :cond_37b
    const p0, 0x7f06012b

    return p0

    :sswitch_37c
    const-string v0, "com-socialButton-color-bg-rss-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37c

    goto/16 :goto_0

    :cond_37c
    const p0, 0x7f0603a2

    return p0

    :sswitch_37d
    const-string v0, "com-reviewRibbon-color-text-starRating"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37d

    goto/16 :goto_0

    :cond_37d
    const p0, 0x7f06034f

    return p0

    :sswitch_37e
    const-string v0, "sem-color-text-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37e

    goto/16 :goto_0

    :cond_37e
    const p0, 0x7f06071a

    return p0

    :sswitch_37f
    const-string v0, "sem-color-text-prime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37f

    goto/16 :goto_0

    :cond_37f
    const p0, 0x7f060719

    return p0

    :sswitch_380
    const-string v0, "com-photoOverlay-color-border-selected-outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_380

    goto/16 :goto_0

    :cond_380
    const p0, 0x7f060308

    return p0

    :sswitch_381
    const-string v0, "com-badge-color-icon-info-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_381

    goto/16 :goto_0

    :cond_381
    const p0, 0x7f060129

    return p0

    :sswitch_382
    const-string v0, "com-reviewRibbon-color-text-reviewCount"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_382

    goto/16 :goto_0

    :cond_382
    const p0, 0x7f06034e

    return p0

    :sswitch_383
    const-string v0, "com-progressRing-color-text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_383

    goto/16 :goto_0

    :cond_383
    const p0, 0x7f06032a

    return p0

    :sswitch_384
    const-string v0, "com-progressRing-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_384

    goto/16 :goto_0

    :cond_384
    const p0, 0x7f060329

    return p0

    :sswitch_385
    const-string v0, "sem-color-dataViz-teal-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_385

    goto/16 :goto_0

    :cond_385
    const p0, 0x7f0606a2

    return p0

    :sswitch_386
    const-string v0, "sem-color-bg-onDim-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_386

    goto/16 :goto_0

    :cond_386
    const p0, 0x7f060657

    return p0

    :sswitch_387
    const-string v0, "com-photo-color-bg-fallback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_387

    goto/16 :goto_0

    :cond_387
    const p0, 0x7f060304

    return p0

    :sswitch_388
    const-string v0, "sem-color-border-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_388

    goto/16 :goto_0

    :cond_388
    const p0, 0x7f060685

    return p0

    :sswitch_389
    const-string v0, "com-searchBar-color-border"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_389

    goto/16 :goto_0

    :cond_389
    const p0, 0x7f060351

    return p0

    :sswitch_38a
    const-string v0, "com-socialButton-color-icon-twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38a

    goto/16 :goto_0

    :cond_38a
    const p0, 0x7f0603c2

    return p0

    :sswitch_38b
    const-string v0, "com-badge-color-bg-neutral-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38b

    goto/16 :goto_0

    :cond_38b
    const p0, 0x7f0600fb

    return p0

    :sswitch_38c
    const-string v0, "com-badge-color-bg-neutral-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38c

    goto/16 :goto_0

    :cond_38c
    const p0, 0x7f0600fa

    return p0

    :sswitch_38d
    const-string v0, "com-progressRing-color-bg-progress-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38d

    goto/16 :goto_0

    :cond_38d
    const p0, 0x7f060326

    return p0

    :sswitch_38e
    const-string v0, "sem-color-bg-rating-zero"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38e

    goto/16 :goto_0

    :cond_38e
    const p0, 0x7f06066b

    return p0

    :sswitch_38f
    const-string v0, "sem-color-bg-rating-four"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38f

    goto/16 :goto_0

    :cond_38f
    const p0, 0x7f060667

    return p0

    :sswitch_390
    const-string v0, "sem-color-bg-rating-five"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_390

    goto/16 :goto_0

    :cond_390
    const p0, 0x7f060666

    return p0

    :sswitch_391
    const-string v0, "com-button-color-icon-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_391

    goto/16 :goto_0

    :cond_391
    const p0, 0x7f0601c6

    return p0

    :sswitch_392
    const-string v0, "sem-color-dataViz-orange-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_392

    goto/16 :goto_0

    :cond_392
    const p0, 0x7f06069d

    return p0

    :sswitch_393
    const-string v0, "com-iconButton-color-bg-ghost-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_393

    goto/16 :goto_0

    :cond_393
    const p0, 0x7f06026e

    return p0

    :sswitch_394
    const-string v0, "com-badge-color-text-brandPrimary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_394

    goto/16 :goto_0

    :cond_394
    const p0, 0x7f06013e

    return p0

    :sswitch_395
    const-string v0, "com-socialButton-color-icon-email-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_395

    goto/16 :goto_0

    :cond_395
    const p0, 0x7f0603bb

    return p0

    :sswitch_396
    const-string v0, "com-socialButton-color-icon-linkedin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_396

    goto/16 :goto_0

    :cond_396
    const p0, 0x7f0603c0

    return p0

    :sswitch_397
    const-string v0, "com-badge-color-icon-critical-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_397

    goto/16 :goto_0

    :cond_397
    const p0, 0x7f060124

    return p0

    :sswitch_398
    const-string v0, "com-socialButton-color-icon-line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_398

    goto/16 :goto_0

    :cond_398
    const p0, 0x7f0603bf

    return p0

    :sswitch_399
    const-string v0, "com-alert-color-border-medium-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_399

    goto/16 :goto_0

    :cond_399
    const p0, 0x7f0600c9

    return p0

    :sswitch_39a
    const-string v0, "com-button-color-icon-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39a

    goto/16 :goto_0

    :cond_39a
    const p0, 0x7f0601c3

    return p0

    :sswitch_39b
    const-string v0, "com-iconButton-color-border-onDim-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39b

    goto/16 :goto_0

    :cond_39b
    const p0, 0x7f06028e

    return p0

    :sswitch_39c
    const-string v0, "ref-color-lime-900"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39c

    goto/16 :goto_0

    :cond_39c
    const p0, 0x7f0605eb

    return p0

    :sswitch_39d
    const-string v0, "ref-color-lime-800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39d

    goto/16 :goto_0

    :cond_39d
    const p0, 0x7f0605ea

    return p0

    :sswitch_39e
    const-string v0, "ref-color-lime-700"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39e

    goto/16 :goto_0

    :cond_39e
    const p0, 0x7f0605e9

    return p0

    :sswitch_39f
    const-string v0, "ref-color-lime-600"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39f

    goto/16 :goto_0

    :cond_39f
    const p0, 0x7f0605e8

    return p0

    :sswitch_3a0
    const-string v0, "ref-color-lime-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a0

    goto/16 :goto_0

    :cond_3a0
    const p0, 0x7f0605e7

    return p0

    :sswitch_3a1
    const-string v0, "ref-color-lime-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a1

    goto/16 :goto_0

    :cond_3a1
    const p0, 0x7f0605e6

    return p0

    :sswitch_3a2
    const-string v0, "ref-color-lime-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a2

    goto/16 :goto_0

    :cond_3a2
    const p0, 0x7f0605e5

    return p0

    :sswitch_3a3
    const-string v0, "ref-color-lime-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a3

    goto/16 :goto_0

    :cond_3a3
    const p0, 0x7f0605e4

    return p0

    :sswitch_3a4
    const-string v0, "ref-color-lime-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a4

    goto/16 :goto_0

    :cond_3a4
    const p0, 0x7f0605e3

    return p0

    :sswitch_3a5
    const-string v0, "com-alert-color-border-medium-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a5

    goto/16 :goto_0

    :cond_3a5
    const p0, 0x7f0600c7

    return p0

    :sswitch_3a6
    const-string v0, "com-paginationDot-color-bg-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a6

    goto/16 :goto_0

    :cond_3a6
    const p0, 0x7f0602ff

    return p0

    :sswitch_3a7
    const-string v0, "com-button-color-border-secondaryBiz-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a7

    goto/16 :goto_0

    :cond_3a7
    const p0, 0x7f0601b8

    return p0

    :sswitch_3a8
    const-string v0, "sem-color-bg-foreign-apple-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a8

    goto/16 :goto_0

    :cond_3a8
    const p0, 0x7f060639

    return p0

    :sswitch_3a9
    const-string v0, "com-button-color-text-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a9

    goto/16 :goto_0

    :cond_3a9
    const p0, 0x7f0601d7

    return p0

    :sswitch_3aa
    const-string v0, "com-section-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3aa

    goto/16 :goto_0

    :cond_3aa
    const p0, 0x7f060359

    return p0

    :sswitch_3ab
    const-string v0, "sem-color-bg-rating-three"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ab

    goto/16 :goto_0

    :cond_3ab
    const p0, 0x7f060669

    return p0

    :sswitch_3ac
    const-string v0, "sem-color-icon-onHollow-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ac

    goto/16 :goto_0

    :cond_3ac
    const p0, 0x7f0606c5

    return p0

    :sswitch_3ad
    const-string v0, "com-carouselButton-color-icon-inline-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ad

    goto/16 :goto_0

    :cond_3ad
    const p0, 0x7f0601df

    return p0

    :sswitch_3ae
    const-string v0, "com-radio-color-bg-control-selected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ae

    goto/16 :goto_0

    :cond_3ae
    const p0, 0x7f060335

    return p0

    :sswitch_3af
    const-string v0, "com-navbar-color-icon-unselected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3af

    goto/16 :goto_0

    :cond_3af
    const p0, 0x7f0602f7

    return p0

    :sswitch_3b0
    const-string v0, "sem-color-icon-onDim-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b0

    goto/16 :goto_0

    :cond_3b0
    const p0, 0x7f0606b8

    return p0

    :sswitch_3b1
    const-string v0, "com-button-color-border-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b1

    goto/16 :goto_0

    :cond_3b1
    const p0, 0x7f0601bc

    return p0

    :sswitch_3b2
    const-string v0, "sem-color-bg-foreign-github-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b2

    goto/16 :goto_0

    :cond_3b2
    const p0, 0x7f060640

    return p0

    :sswitch_3b3
    const-string v0, "com-tooltip-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b3

    goto/16 :goto_0

    :cond_3b3
    const p0, 0x7f0603f9

    return p0

    :sswitch_3b4
    const-string v0, "com-badge-color-bg-inactive-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b4

    goto/16 :goto_0

    :cond_3b4
    const p0, 0x7f0600f1

    return p0

    :sswitch_3b5
    const-string v0, "com-badge-color-bg-inactive-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b5

    goto/16 :goto_0

    :cond_3b5
    const p0, 0x7f0600f0

    return p0

    :sswitch_3b6
    const-string v0, "com-badgeIndicator-color-text-hollowPrimaryAlt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b6

    goto/16 :goto_0

    :cond_3b6
    const p0, 0x7f060165

    return p0

    :sswitch_3b7
    const-string v0, "com-sideNav-color-text-navItemChild-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b7

    goto/16 :goto_0

    :cond_3b7
    const p0, 0x7f06037b

    return p0

    :sswitch_3b8
    const-string v0, "sem-color-text-onDim-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b8

    goto/16 :goto_0

    :cond_3b8
    const p0, 0x7f060704

    return p0

    :sswitch_3b9
    const-string v0, "com-iconButton-color-bg-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b9

    goto/16 :goto_0

    :cond_3b9
    const p0, 0x7f06026d

    return p0

    :sswitch_3ba
    const-string v0, "com-nonModalSheet-color-bg-handlebar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ba

    goto/16 :goto_0

    :cond_3ba
    const p0, 0x7f0602fa

    return p0

    :sswitch_3bb
    const-string v0, "com-toast-color-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3bb

    goto/16 :goto_0

    :cond_3bb
    const p0, 0x7f0603f8

    return p0

    :sswitch_3bc
    const-string v0, "sem-color-icon-onDim-upgrade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3bc

    goto/16 :goto_0

    :cond_3bc
    const p0, 0x7f0606c3

    return p0

    :sswitch_3bd
    const-string v0, "sem-color-bg-foreign-github-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3bd

    goto/16 :goto_0

    :cond_3bd
    const p0, 0x7f060641

    return p0

    :sswitch_3be
    const-string v0, "com-alertInline-color-text-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3be

    goto/16 :goto_0

    :cond_3be
    const p0, 0x7f0600db

    return p0

    :sswitch_3bf
    const-string v0, "sem-color-border-ongoing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3bf

    goto/16 :goto_0

    :cond_3bf
    const p0, 0x7f06068b

    return p0

    :sswitch_3c0
    const-string v0, "com-iconButton-color-icon-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c0

    goto/16 :goto_0

    :cond_3c0
    const p0, 0x7f0602ab

    return p0

    :sswitch_3c1
    const-string v0, "com-socialButton-color-text-email-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c1

    goto/16 :goto_0

    :cond_3c1
    const p0, 0x7f0603c8

    return p0

    :sswitch_3c2
    const-string v0, "com-checkbox-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c2

    goto/16 :goto_0

    :cond_3c2
    const p0, 0x7f060211

    return p0

    :sswitch_3c3
    const-string v0, "com-socialButton-color-bg-email-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c3

    goto/16 :goto_0

    :cond_3c3
    const p0, 0x7f06038b

    return p0

    :sswitch_3c4
    const-string v0, "com-floatingButton-color-bg-primary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c4

    goto/16 :goto_0

    :cond_3c4
    const p0, 0x7f06021c

    return p0

    :sswitch_3c5
    const-string v0, "com-badgeIndicator-color-border-hollowPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c5

    goto/16 :goto_0

    :cond_3c5
    const p0, 0x7f06015f

    return p0

    :sswitch_3c6
    const-string v0, "com-hovercard-color-text-body-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c6

    goto/16 :goto_0

    :cond_3c6
    const p0, 0x7f06026b

    return p0

    :sswitch_3c7
    const-string v0, "com-alert-color-bg-high-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c7

    goto/16 :goto_0

    :cond_3c7
    const p0, 0x7f0600bd

    return p0

    :sswitch_3c8
    const-string v0, "com-progressBar-color-bg-fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c8

    goto/16 :goto_0

    :cond_3c8
    const p0, 0x7f060324

    return p0

    :sswitch_3c9
    const-string v0, "sem-color-bg-brandPrimary-strong-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c9

    goto/16 :goto_0

    :cond_3c9
    const p0, 0x7f06062b

    return p0

    :sswitch_3ca
    const-string v0, "com-breadcrumbs-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ca

    goto/16 :goto_0

    :cond_3ca
    const p0, 0x7f060192

    return p0

    :sswitch_3cb
    const-string v0, "com-socialButton-color-bg-facebook-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3cb

    goto/16 :goto_0

    :cond_3cb
    const p0, 0x7f06038d

    return p0

    :sswitch_3cc
    const-string v0, "com-alert-color-bg-high-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3cc

    goto/16 :goto_0

    :cond_3cc
    const p0, 0x7f0600bb

    return p0

    :sswitch_3cd
    const-string v0, "com-button-color-bg-secondary-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3cd

    goto/16 :goto_0

    :cond_3cd
    const p0, 0x7f0601ab

    return p0

    :sswitch_3ce
    const-string v0, "sem-color-border-attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ce

    goto/16 :goto_0

    :cond_3ce
    const p0, 0x7f060678

    return p0

    :sswitch_3cf
    const-string v0, "com-button-color-icon-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3cf

    goto/16 :goto_0

    :cond_3cf
    const p0, 0x7f0601cb

    return p0

    :sswitch_3d0
    const-string v0, "com-alert-color-border-high-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d0

    goto/16 :goto_0

    :cond_3d0
    const p0, 0x7f0600c5

    return p0

    :sswitch_3d1
    const-string v0, "sem-color-text-negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d1

    goto/16 :goto_0

    :cond_3d1
    const p0, 0x7f060702

    return p0

    :sswitch_3d2
    const-string v0, "com-radio-color-bg-halo-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d2

    goto/16 :goto_0

    :cond_3d2
    const p0, 0x7f06033b

    return p0

    :sswitch_3d3
    const-string v0, "sem-color-text-ongoing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d3

    goto/16 :goto_0

    :cond_3d3
    const p0, 0x7f060716

    return p0

    :sswitch_3d4
    const-string v0, "com-button-color-text-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d4

    goto/16 :goto_0

    :cond_3d4
    const p0, 0x7f0601d1

    return p0

    :sswitch_3d5
    const-string v0, "com-prompt-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d5

    goto/16 :goto_0

    :cond_3d5
    const p0, 0x7f060332

    return p0

    :sswitch_3d6
    const-string v0, "sem-color-link-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d6

    goto/16 :goto_0

    :cond_3d6
    const p0, 0x7f0606e7

    return p0

    :sswitch_3d7
    const-string v0, "com-divider-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d7

    goto/16 :goto_0

    :cond_3d7
    const p0, 0x7f060216

    return p0

    :sswitch_3d8
    const-string v0, "com-iconButton-color-text-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d8

    goto/16 :goto_0

    :cond_3d8
    const p0, 0x7f0602b2

    return p0

    :sswitch_3d9
    const-string v0, "com-socialButton-color-bg-linkedin-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d9

    goto/16 :goto_0

    :cond_3d9
    const p0, 0x7f06039f

    return p0

    :sswitch_3da
    const-string v0, "com-chatBubble-color-bg-aiReceiver-transcript-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3da

    goto/16 :goto_0

    :cond_3da
    const p0, 0x7f0601e3

    return p0

    :sswitch_3db
    const-string v0, "sem-color-icon-onDim-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3db

    goto/16 :goto_0

    :cond_3db
    const p0, 0x7f0606bc

    return p0

    :sswitch_3dc
    const-string v0, "sem-color-border-onDim-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3dc

    goto/16 :goto_0

    :cond_3dc
    const p0, 0x7f060687

    return p0

    :sswitch_3dd
    const-string v0, "sem-color-text-onHollow-brandSecondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3dd

    goto/16 :goto_0

    :cond_3dd
    const p0, 0x7f060711

    return p0

    :sswitch_3de
    const-string v0, "com-tab-color-icon-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3de

    goto/16 :goto_0

    :cond_3de
    const p0, 0x7f0603e3

    return p0

    :sswitch_3df
    const-string v0, "ref-color-ribbon-500"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3df

    goto/16 :goto_0

    :cond_3df
    const p0, 0x7f06060b

    return p0

    :sswitch_3e0
    const-string v0, "ref-color-ribbon-400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e0

    goto/16 :goto_0

    :cond_3e0
    const p0, 0x7f06060a

    return p0

    :sswitch_3e1
    const-string v0, "ref-color-ribbon-300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e1

    goto/16 :goto_0

    :cond_3e1
    const p0, 0x7f060609

    return p0

    :sswitch_3e2
    const-string v0, "ref-color-ribbon-200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e2

    goto/16 :goto_0

    :cond_3e2
    const p0, 0x7f060608

    return p0

    :sswitch_3e3
    const-string v0, "ref-color-ribbon-100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e3

    goto/16 :goto_0

    :cond_3e3
    const p0, 0x7f060607

    return p0

    :sswitch_3e4
    const-string v0, "com-checkbox-color-bg-control-unselected-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e4

    goto/16 :goto_0

    :cond_3e4
    const p0, 0x7f060206

    return p0

    :sswitch_3e5
    const-string v0, "com-photoSelector-color-border-control-unselected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e5

    goto/16 :goto_0

    :cond_3e5
    const p0, 0x7f060314

    return p0

    :sswitch_3e6
    const-string v0, "com-socialButton-color-bg-github-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e6

    goto/16 :goto_0

    :cond_3e6
    const p0, 0x7f060392

    return p0

    :sswitch_3e7
    const-string v0, "com-headerConsumer-color-icon-transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e7

    goto/16 :goto_0

    :cond_3e7
    const p0, 0x7f060260

    return p0

    :sswitch_3e8
    const-string v0, "com-mapPin-color-text-number-pride-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e8

    goto/16 :goto_0

    :cond_3e8
    const p0, 0x7f0602d7

    return p0

    :sswitch_3e9
    const-string v0, "com-iconButton-color-bg-onDim-ghost-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e9

    goto/16 :goto_0

    :cond_3e9
    const p0, 0x7f060272

    return p0

    :sswitch_3ea
    const-string v0, "com-iconButton-color-border-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ea

    goto/16 :goto_0

    :cond_3ea
    const p0, 0x7f060291

    return p0

    :sswitch_3eb
    const-string v0, "com-socialButton-color-border-line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3eb

    goto/16 :goto_0

    :cond_3eb
    const p0, 0x7f0603b3

    return p0

    :sswitch_3ec
    const-string v0, "com-shimmer-color-bg-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ec

    goto/16 :goto_0

    :cond_3ec
    const p0, 0x7f060372

    return p0

    :sswitch_3ed
    const-string v0, "com-chatBubble-color-text-aiResponse-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ed

    goto/16 :goto_0

    :cond_3ed
    const p0, 0x7f0601f8

    return p0

    :sswitch_3ee
    const-string v0, "com-form-color-text-label-floating-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ee

    goto/16 :goto_0

    :cond_3ee
    const p0, 0x7f060242

    return p0

    :sswitch_3ef
    const-string v0, "sem-color-icon-critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ef

    goto/16 :goto_0

    :cond_3ef
    const p0, 0x7f0606b0

    return p0

    :sswitch_3f0
    const-string v0, "sem-color-surface-stage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f0

    goto/16 :goto_0

    :cond_3f0
    const p0, 0x7f0606f9

    return p0

    :sswitch_3f1
    const-string v0, "com-badge-color-bg-critical-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f1

    goto/16 :goto_0

    :cond_3f1
    const p0, 0x7f0600eb

    return p0

    :sswitch_3f2
    const-string v0, "com-badge-color-bg-critical-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f2

    goto/16 :goto_0

    :cond_3f2
    const p0, 0x7f0600ea

    return p0

    :sswitch_3f3
    const-string v0, "com-badge-color-text-prestige-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f3

    goto/16 :goto_0

    :cond_3f3
    const p0, 0x7f060152

    return p0

    :sswitch_3f4
    const-string v0, "com-mapPin-color-text-number-standard-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f4

    goto/16 :goto_0

    :cond_3f4
    const p0, 0x7f0602d9

    return p0

    :sswitch_3f5
    const-string v0, "com-mapPin-color-text-annotation-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f5

    goto/16 :goto_0

    :cond_3f5
    const p0, 0x7f0602d3

    return p0

    :sswitch_3f6
    const-string v0, "com-iconButton-color-icon-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f6

    goto/16 :goto_0

    :cond_3f6
    const p0, 0x7f0602a2

    return p0

    :sswitch_3f7
    const-string v0, "com-iconButton-color-bg-onDim-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f7

    goto/16 :goto_0

    :cond_3f7
    const p0, 0x7f060271

    return p0

    :sswitch_3f8
    const-string v0, "com-chatBubble-color-border-aiReceiver-transcript-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f8

    goto/16 :goto_0

    :cond_3f8
    const p0, 0x7f0601ef

    return p0

    :sswitch_3f9
    const-string v0, "sem-color-illo-icon-highlight-orange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f9

    goto/16 :goto_0

    :cond_3f9
    const p0, 0x7f0606da

    return p0

    :sswitch_3fa
    const-string v0, "com-iconButton-color-border-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3fa

    goto/16 :goto_0

    :cond_3fa
    const p0, 0x7f060299

    return p0

    :sswitch_3fb
    const-string v0, "com-button-color-border-onDim-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3fb

    goto/16 :goto_0

    :cond_3fb
    const p0, 0x7f0601b3

    return p0

    :sswitch_3fc
    const-string v0, "com-toast-color-border-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3fc

    goto/16 :goto_0

    :cond_3fc
    const p0, 0x7f0603f1

    return p0

    :sswitch_3fd
    const-string v0, "com-badge-color-icon-attention-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3fd

    goto/16 :goto_0

    :cond_3fd
    const p0, 0x7f06011d

    return p0

    :sswitch_3fe
    const-string v0, "sem-color-text-positive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3fe

    goto/16 :goto_0

    :cond_3fe
    const p0, 0x7f060717

    return p0

    :sswitch_3ff
    const-string v0, "sem-color-border-onDim-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ff

    goto/16 :goto_0

    :cond_3ff
    const p0, 0x7f060688

    return p0

    :sswitch_400
    const-string v0, "sem-color-icon-brandPrimary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_400

    goto/16 :goto_0

    :cond_400
    const p0, 0x7f0606ae

    return p0

    :sswitch_401
    const-string v0, "com-menu-color-text-heading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_401

    goto/16 :goto_0

    :cond_401
    const p0, 0x7f0602e5

    return p0

    :sswitch_402
    const-string v0, "com-alert-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_402

    goto/16 :goto_0

    :cond_402
    const p0, 0x7f0600d1

    return p0

    :sswitch_403
    const-string v0, "com-badge-color-icon-neutral-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_403

    goto/16 :goto_0

    :cond_403
    const p0, 0x7f06012d

    return p0

    :sswitch_404
    const-string v0, "com-menu-color-text-body-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_404

    goto/16 :goto_0

    :cond_404
    const p0, 0x7f0602e3

    return p0

    :sswitch_405
    const-string v0, "com-button-color-border-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_405

    goto/16 :goto_0

    :cond_405
    const p0, 0x7f0601b0

    return p0

    :sswitch_406
    const-string v0, "com-socialButton-color-icon-apple-light-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_406

    goto/16 :goto_0

    :cond_406
    const p0, 0x7f0603ba

    return p0

    :sswitch_407
    const-string v0, "com-inlineSearch-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_407

    goto/16 :goto_0

    :cond_407
    const p0, 0x7f0602c1

    return p0

    :sswitch_408
    const-string v0, "com-iconButton-color-text-primary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_408

    goto/16 :goto_0

    :cond_408
    const p0, 0x7f0602b4

    return p0

    :sswitch_409
    const-string v0, "com-headerWeb-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_409

    goto/16 :goto_0

    :cond_409
    const p0, 0x7f060265

    return p0

    :sswitch_40a
    const-string v0, "com-headerWeb-color-text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40a

    goto/16 :goto_0

    :cond_40a
    const p0, 0x7f060267

    return p0

    :sswitch_40b
    const-string v0, "com-headerWeb-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40b

    goto/16 :goto_0

    :cond_40b
    const p0, 0x7f060266

    return p0

    :sswitch_40c
    const-string v0, "com-menu-color-icon-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40c

    goto/16 :goto_0

    :cond_40c
    const p0, 0x7f0602e0

    return p0

    :sswitch_40d
    const-string v0, "sem-color-bg-moderate-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40d

    goto/16 :goto_0

    :cond_40d
    const p0, 0x7f060653

    return p0

    :sswitch_40e
    const-string v0, "com-socialButton-color-border-facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40e

    goto/16 :goto_0

    :cond_40e
    const p0, 0x7f0603af

    return p0

    :sswitch_40f
    const-string v0, "com-tab-color-text-label-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40f

    goto/16 :goto_0

    :cond_40f
    const p0, 0x7f0603e6

    return p0

    :sswitch_410
    const-string v0, "com-badge-color-border-prime-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_410

    goto/16 :goto_0

    :cond_410
    const p0, 0x7f06011a

    return p0

    :sswitch_411
    const-string v0, "com-spinner-color-secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_411

    goto/16 :goto_0

    :cond_411
    const p0, 0x7f0603d2

    return p0

    :sswitch_412
    const-string v0, "com-chatBubble-color-bg-userSender-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_412

    goto/16 :goto_0

    :cond_412
    const p0, 0x7f0601ea

    return p0

    :sswitch_413
    const-string v0, "com-socialButton-color-border-apple-dark-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_413

    goto/16 :goto_0

    :cond_413
    const p0, 0x7f0603a9

    return p0

    :sswitch_414
    const-string v0, "com-socialButton-color-text-apple-light-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_414

    goto/16 :goto_0

    :cond_414
    const p0, 0x7f0603c5

    return p0

    :sswitch_415
    const-string v0, "com-badge-color-icon-prime-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_415

    goto/16 :goto_0

    :cond_415
    const p0, 0x7f060136

    return p0

    :sswitch_416
    const-string v0, "com-inlineSearch-color-text-query"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_416

    goto/16 :goto_0

    :cond_416
    const p0, 0x7f0602c6

    return p0

    :sswitch_417
    const-string v0, "com-button-color-border-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_417

    goto/16 :goto_0

    :cond_417
    const p0, 0x7f0601b5

    return p0

    :sswitch_418
    const-string v0, "com-promo-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_418

    goto/16 :goto_0

    :cond_418
    const p0, 0x7f06032d

    return p0

    :sswitch_419
    const-string v0, "sem-color-dataViz-green-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_419

    goto/16 :goto_0

    :cond_419
    const p0, 0x7f060698

    return p0

    :sswitch_41a
    const-string v0, "sem-color-dataViz-blue-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41a

    goto/16 :goto_0

    :cond_41a
    const p0, 0x7f060692

    return p0

    :sswitch_41b
    const-string v0, "com-alert-color-border-medium-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41b

    goto/16 :goto_0

    :cond_41b
    const p0, 0x7f0600ca

    return p0

    :sswitch_41c
    const-string v0, "com-reviewRibbon-color-bg-rating-zero"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41c

    goto/16 :goto_0

    :cond_41c
    const p0, 0x7f06034c

    return p0

    :sswitch_41d
    const-string v0, "com-reviewRibbon-color-bg-rating-four"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41d

    goto/16 :goto_0

    :cond_41d
    const p0, 0x7f060348

    return p0

    :sswitch_41e
    const-string v0, "com-reviewRibbon-color-bg-rating-five"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41e

    goto/16 :goto_0

    :cond_41e
    const p0, 0x7f060347

    return p0

    :sswitch_41f
    const-string v0, "com-sideNav-color-bg-navItem-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41f

    goto/16 :goto_0

    :cond_41f
    const p0, 0x7f060373

    return p0

    :sswitch_420
    const-string v0, "com-messageInput-color-text-helper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_420

    goto/16 :goto_0

    :cond_420
    const p0, 0x7f0602ee

    return p0

    :sswitch_421
    const-string v0, "com-radio-color-bg-control-selected-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_421

    goto/16 :goto_0

    :cond_421
    const p0, 0x7f060337

    return p0

    :sswitch_422
    const-string v0, "com-sideNav-color-icon-topnav-generic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_422

    goto/16 :goto_0

    :cond_422
    const p0, 0x7f060378

    return p0

    :sswitch_423
    const-string v0, "com-badge-color-text-inactive-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_423

    goto/16 :goto_0

    :cond_423
    const p0, 0x7f060145

    return p0

    :sswitch_424
    const-string v0, "com-button-color-icon-secondary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_424

    goto/16 :goto_0

    :cond_424
    const p0, 0x7f0601c9

    return p0

    :sswitch_425
    const-string v0, "com-selectionPill-color-border-unselected-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_425

    goto/16 :goto_0

    :cond_425
    const p0, 0x7f060365

    return p0

    :sswitch_426
    const-string v0, "com-sideNav-color-text-navItemChild-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_426

    goto/16 :goto_0

    :cond_426
    const p0, 0x7f06037c

    return p0

    :sswitch_427
    const-string v0, "sem-color-icon-placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_427

    goto/16 :goto_0

    :cond_427
    const p0, 0x7f0606cc

    return p0

    :sswitch_428
    const-string v0, "com-carouselButton-color-icon-overlay-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_428

    goto/16 :goto_0

    :cond_428
    const p0, 0x7f0601e1

    return p0

    :sswitch_429
    const-string v0, "com-mapPin-color-text-annotation-primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_429

    goto/16 :goto_0

    :cond_429
    const p0, 0x7f0602d2

    return p0

    :sswitch_42a
    const-string v0, "sem-color-bg-critical-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42a

    goto/16 :goto_0

    :cond_42a
    const p0, 0x7f060635

    return p0

    :sswitch_42b
    const-string v0, "ref-color-gray-1400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42b

    goto/16 :goto_0

    :cond_42b
    const p0, 0x7f0605d0

    return p0

    :sswitch_42c
    const-string v0, "ref-color-gray-1300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42c

    goto/16 :goto_0

    :cond_42c
    const p0, 0x7f0605cf

    return p0

    :sswitch_42d
    const-string v0, "ref-color-gray-1200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42d

    goto/16 :goto_0

    :cond_42d
    const p0, 0x7f0605ce

    return p0

    :sswitch_42e
    const-string v0, "ref-color-gray-1100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42e

    goto/16 :goto_0

    :cond_42e
    const p0, 0x7f0605cd

    return p0

    :sswitch_42f
    const-string v0, "ref-color-gray-1000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42f

    goto/16 :goto_0

    :cond_42f
    const p0, 0x7f0605cc

    return p0

    :sswitch_430
    const-string v0, "sem-color-bg-critical-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_430

    goto/16 :goto_0

    :cond_430
    const p0, 0x7f060634

    return p0

    :sswitch_431
    const-string v0, "com-headerConsumer-color-text-transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_431

    goto/16 :goto_0

    :cond_431
    const p0, 0x7f060264

    return p0

    :sswitch_432
    const-string v0, "com-chatBubble-color-text-timestamp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_432

    goto/16 :goto_0

    :cond_432
    const p0, 0x7f0601fb

    return p0

    :sswitch_433
    const-string v0, "com-badge-color-text-negative-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_433

    goto/16 :goto_0

    :cond_433
    const p0, 0x7f060149

    return p0

    :sswitch_434
    const-string v0, "com-badge-color-bg-ongoing-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_434

    goto/16 :goto_0

    :cond_434
    const p0, 0x7f0600fe

    return p0

    :sswitch_435
    const-string v0, "com-badge-color-bg-ongoing-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_435

    goto/16 :goto_0

    :cond_435
    const p0, 0x7f0600fd

    return p0

    :sswitch_436
    const-string v0, "com-iconButton-color-text-onDim-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_436

    goto/16 :goto_0

    :cond_436
    const p0, 0x7f0602af

    return p0

    :sswitch_437
    const-string v0, "com-iconButton-color-border-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_437

    goto/16 :goto_0

    :cond_437
    const p0, 0x7f060293

    return p0

    :sswitch_438
    const-string v0, "com-inlineSearch-color-border-focused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_438

    goto/16 :goto_0

    :cond_438
    const p0, 0x7f0602bf

    return p0

    :sswitch_439
    const-string v0, "sem-color-illo-brandPrimary-stronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_439

    goto/16 :goto_0

    :cond_439
    const p0, 0x7f0606d7

    return p0

    :sswitch_43a
    const-string v0, "sem-color-bg-brandPrimary-strong-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43a

    goto/16 :goto_0

    :cond_43a
    const p0, 0x7f06062c

    return p0

    :sswitch_43b
    const-string v0, "com-userPassport-color-icon-userMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43b

    goto/16 :goto_0

    :cond_43b
    const p0, 0x7f0603fe

    return p0

    :sswitch_43c
    const-string v0, "com-socialButton-color-bg-facebook-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43c

    goto/16 :goto_0

    :cond_43c
    const p0, 0x7f06038f

    return p0

    :sswitch_43d
    const-string v0, "com-socialButton-color-bg-rss-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43d

    goto/16 :goto_0

    :cond_43d
    const p0, 0x7f0603a1

    return p0

    :sswitch_43e
    const-string v0, "com-badge-color-icon-brandPrimary-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43e

    goto/16 :goto_0

    :cond_43e
    const p0, 0x7f06011f

    return p0

    :sswitch_43f
    const-string v0, "sem-color-text-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43f

    goto/16 :goto_0

    :cond_43f
    const p0, 0x7f060701

    return p0

    :sswitch_440
    const-string v0, "com-link-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_440

    goto/16 :goto_0

    :cond_440
    const p0, 0x7f0602cb

    return p0

    :sswitch_441
    const-string v0, "com-iconButton-color-icon-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_441

    goto/16 :goto_0

    :cond_441
    const p0, 0x7f0602a7

    return p0

    :sswitch_442
    const-string v0, "sem-color-shadow-raised"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_442

    goto/16 :goto_0

    :cond_442
    const p0, 0x7f0606f2

    return p0

    :sswitch_443
    const-string v0, "com-photoOverlay-color-border-selected-surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_443

    goto/16 :goto_0

    :cond_443
    const p0, 0x7f060309

    return p0

    :sswitch_444
    const-string v0, "com-socialButton-color-text-google-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_444

    goto/16 :goto_0

    :cond_444
    const p0, 0x7f0603cb

    return p0

    :sswitch_445
    const-string v0, "com-form-color-text-inputValue-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_445

    goto/16 :goto_0

    :cond_445
    const p0, 0x7f06023e

    return p0

    :sswitch_446
    const-string v0, "com-promo-color-text-helper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_446

    goto/16 :goto_0

    :cond_446
    const p0, 0x7f06032f

    return p0

    :sswitch_447
    const-string v0, "com-badge-color-border-ongoing-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_447

    goto/16 :goto_0

    :cond_447
    const p0, 0x7f060117

    return p0

    :sswitch_448
    const-string v0, "sem-color-border-onDim-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_448

    goto/16 :goto_0

    :cond_448
    const p0, 0x7f06068a

    return p0

    :sswitch_449
    const-string v0, "com-socialButton-color-bg-apple-light-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_449

    goto/16 :goto_0

    :cond_449
    const p0, 0x7f060388

    return p0

    :sswitch_44a
    const-string v0, "com-iconButton-color-bg-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44a

    goto/16 :goto_0

    :cond_44a
    const p0, 0x7f060284

    return p0

    :sswitch_44b
    const-string v0, "ref-color-foreign-rss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44b

    goto/16 :goto_0

    :cond_44b
    const p0, 0x7f0605c0

    return p0

    :sswitch_44c
    const-string v0, "com-form-color-bg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44c

    goto/16 :goto_0

    :cond_44c
    const p0, 0x7f060230

    return p0

    :sswitch_44d
    const-string v0, "sem-color-bg-pressed-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44d

    goto/16 :goto_0

    :cond_44d
    const p0, 0x7f06065e

    return p0

    :sswitch_44e
    const-string v0, "sem-color-icon-onDim-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44e

    goto/16 :goto_0

    :cond_44e
    const p0, 0x7f0606c2

    return p0

    :sswitch_44f
    const-string v0, "com-modal-color-text-body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44f

    goto/16 :goto_0

    :cond_44f
    const p0, 0x7f0602f3

    return p0

    :sswitch_450
    const-string v0, "sem-color-text-onDim-ongoing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_450

    goto/16 :goto_0

    :cond_450
    const p0, 0x7f06070b

    return p0

    :sswitch_451
    const-string v0, "com-iconButton-color-icon-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_451

    goto/16 :goto_0

    :cond_451
    const p0, 0x7f0602a0

    return p0

    :sswitch_452
    const-string v0, "com-socialButton-color-icon-facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_452

    goto/16 :goto_0

    :cond_452
    const p0, 0x7f0603bd

    return p0

    :sswitch_453
    const-string v0, "com-badge-color-bg-brandPrimary-subtle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_453

    goto/16 :goto_0

    :cond_453
    const p0, 0x7f0600e5

    return p0

    :sswitch_454
    const-string v0, "com-badge-color-bg-brandPrimary-strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_454

    goto/16 :goto_0

    :cond_454
    const p0, 0x7f0600e4

    return p0

    :sswitch_455
    const-string v0, "com-button-color-bg-ghost-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_455

    goto/16 :goto_0

    :cond_455
    const p0, 0x7f060194

    return p0

    :sswitch_456
    const-string v0, "com-pickerDate-color-text-date-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_456

    goto/16 :goto_0

    :cond_456
    const p0, 0x7f06031e

    return p0

    :sswitch_457
    const-string v0, "com-alert-color-text-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_457

    goto/16 :goto_0

    :cond_457
    const p0, 0x7f0600d2

    return p0

    :sswitch_458
    const-string v0, "com-alertInline-color-text-promo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_458

    goto/16 :goto_0

    :cond_458
    const p0, 0x7f0600da

    return p0

    :sswitch_459
    const-string v0, "com-form-color-text-label-floating-warning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_459

    goto/16 :goto_0

    :cond_459
    const p0, 0x7f060248

    return p0

    :sswitch_45a
    const-string v0, "com-footer-color-text-copyright"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45a

    goto/16 :goto_0

    :cond_45a
    const p0, 0x7f060228

    return p0

    :sswitch_45b
    const-string v0, "com-alertInline-color-text-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45b

    goto/16 :goto_0

    :cond_45b
    const p0, 0x7f0600d8

    return p0

    :sswitch_45c
    const-string v0, "com-alert-color-icon-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45c

    goto/16 :goto_0

    :cond_45c
    const p0, 0x7f0600ce

    return p0

    :sswitch_45d
    const-string v0, "com-headerConsumer-color-text-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45d

    goto/16 :goto_0

    :cond_45d
    const p0, 0x7f060263

    return p0

    :sswitch_45e
    const-string v0, "com-badgeIndicator-color-bg-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45e

    goto/16 :goto_0

    :cond_45e
    const p0, 0x7f060159

    return p0

    :sswitch_45f
    const-string v0, "com-form-color-text-label-floating-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45f

    goto/16 :goto_0

    :cond_45f
    const p0, 0x7f060246

    return p0

    :sswitch_460
    const-string v0, "com-iconButton-color-bg-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_460

    goto/16 :goto_0

    :cond_460
    const p0, 0x7f060288

    return p0

    :sswitch_461
    const-string v0, "com-iconButton-color-text-ghost-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_461

    goto/16 :goto_0

    :cond_461
    const p0, 0x7f0602ad

    return p0

    :sswitch_462
    const-string v0, "sem-color-icon-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_462

    goto/16 :goto_0

    :cond_462
    const p0, 0x7f0606c8

    return p0

    :sswitch_463
    const-string v0, "com-button-color-text-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_463

    goto/16 :goto_0

    :cond_463
    const p0, 0x7f0601d0

    return p0

    :sswitch_464
    const-string v0, "com-headerApp-color-text-onDim-default-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_464

    goto/16 :goto_0

    :cond_464
    const p0, 0x7f06025b

    return p0

    :sswitch_465
    const-string v0, "com-badge-color-bg-promo-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_465

    goto/16 :goto_0

    :cond_465
    const p0, 0x7f060108

    return p0

    :sswitch_466
    const-string v0, "com-hovercard-color-text-body-dark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_466

    goto/16 :goto_0

    :cond_466
    const p0, 0x7f06026a

    return p0

    :sswitch_467
    const-string v0, "com-footerStickyWeb-color-text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_467

    goto/16 :goto_0

    :cond_467
    const p0, 0x7f06022f

    return p0

    :sswitch_468
    const-string v0, "com-iconButton-color-text-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_468

    goto/16 :goto_0

    :cond_468
    const p0, 0x7f0602bb

    return p0

    :sswitch_469
    const-string v0, "sem-color-dataViz-purple-onStronger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_469

    goto/16 :goto_0

    :cond_469
    const p0, 0x7f06069f

    return p0

    :sswitch_46a
    const-string v0, "com-socialButton-color-bg-line-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46a

    goto/16 :goto_0

    :cond_46a
    const p0, 0x7f06039c

    return p0

    :sswitch_46b
    const-string v0, "com-button-color-border-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46b

    goto/16 :goto_0

    :cond_46b
    const p0, 0x7f0601ba

    return p0

    :sswitch_46c
    const-string v0, "com-socialButton-color-bg-apple-dark-pressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46c

    goto/16 :goto_0

    :cond_46c
    const p0, 0x7f060384

    return p0

    :sswitch_46d
    const-string v0, "com-userPassport-color-icon-detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46d

    goto/16 :goto_0

    :cond_46d
    const p0, 0x7f0603fb

    return p0

    :sswitch_46e
    const-string v0, "com-floatingButton-color-icon-tertiary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46e

    goto/16 :goto_0

    :cond_46e
    const p0, 0x7f060223

    return p0

    :sswitch_46f
    const-string v0, "sem-color-overlay-scrim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46f

    goto/16 :goto_0

    :cond_46f
    const p0, 0x7f0606f0

    return p0

    :sswitch_470
    const-string v0, "sem-color-bg-foreign-twitter-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_470

    goto/16 :goto_0

    :cond_470
    const p0, 0x7f06064b

    return p0

    :sswitch_471
    const-string v0, "com-badge-color-bg-brandPrimary-ghost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_471

    goto/16 :goto_0

    :cond_471
    const p0, 0x7f0600e3

    return p0

    :sswitch_472
    const-string v0, "sem-color-icon-onDim-negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_472

    goto/16 :goto_0

    :cond_472
    const p0, 0x7f0606be

    return p0

    :sswitch_473
    const-string v0, "com-iconButton-color-bg-onDim-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_473

    goto/16 :goto_0

    :cond_473
    const p0, 0x7f060279

    return p0

    :sswitch_474
    const-string v0, "sem-color-illo-moderate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_474

    goto/16 :goto_0

    :cond_474
    const p0, 0x7f0606df

    return p0

    :sswitch_475
    const-string v0, "com-badge-color-icon-promo-onStrong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_475

    goto/16 :goto_0

    :cond_475
    const p0, 0x7f060137

    return p0

    :sswitch_476
    const-string v0, "com-photoSelector-color-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_476

    goto/16 :goto_0

    :cond_476
    const p0, 0x7f060315

    return p0

    :sswitch_477
    const-string v0, "com-iconButton-color-border-primary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_477

    goto/16 :goto_0

    :cond_477
    const p0, 0x7f060295

    return p0

    :sswitch_478
    const-string v0, "com-nonModalSheet-color-bg-sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_478

    goto/16 :goto_0

    :cond_478
    const p0, 0x7f0602fb

    return p0

    :sswitch_479
    const-string v0, "sem-color-bg-foreign-rss-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_479

    goto/16 :goto_0

    :cond_479
    const p0, 0x7f060648

    return p0

    :sswitch_47a
    const-string v0, "com-form-color-text-label-floating-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47a

    goto/16 :goto_0

    :cond_47a
    const p0, 0x7f060244

    return p0

    :sswitch_47b
    const-string v0, "sem-color-text-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47b

    goto/16 :goto_0

    :cond_47b
    const p0, 0x7f060700

    return p0

    :sswitch_47c
    const-string v0, "com-photo-color-icon-fallback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47c

    goto/16 :goto_0

    :cond_47c
    const p0, 0x7f060305

    return p0

    :sswitch_47d
    const-string v0, "com-userPassport-color-text-name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47d

    goto/16 :goto_0

    :cond_47d
    const p0, 0x7f060400

    return p0

    :sswitch_47e
    const-string v0, "com-form-color-text-optional-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47e

    goto/16 :goto_0

    :cond_47e
    const p0, 0x7f06024a

    return p0

    :sswitch_47f
    const-string v0, "com-toast-color-border-success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47f

    goto/16 :goto_0

    :cond_47f
    const p0, 0x7f0603f2

    return p0

    :sswitch_480
    const-string v0, "sem-color-bg-moderate-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_480

    goto/16 :goto_0

    :cond_480
    const p0, 0x7f060654

    return p0

    :sswitch_481
    const-string v0, "com-button-color-text-tertiary-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_481

    goto/16 :goto_0

    :cond_481
    const p0, 0x7f0601d9

    return p0

    :sswitch_482
    const-string v0, "com-form-color-border-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_482

    goto/16 :goto_0

    :cond_482
    const p0, 0x7f060233

    return p0

    :sswitch_483
    const-string v0, "com-iconButton-color-text-onDim-secondary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_483

    goto/16 :goto_0

    :cond_483
    const p0, 0x7f0602b0

    return p0

    :sswitch_484
    const-string v0, "com-chatBubble-color-border-aiSender-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_484

    goto/16 :goto_0

    :cond_484
    const p0, 0x7f0601f0

    return p0

    :sswitch_485
    const-string v0, "com-navbar-color-icon-selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_485

    goto/16 :goto_0

    :cond_485
    const p0, 0x7f0602f6

    return p0

    :sswitch_486
    const-string v0, "sem-color-border-critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_486

    goto/16 :goto_0

    :cond_486
    const p0, 0x7f06067c

    return p0

    :sswitch_487
    const-string v0, "com-socialButton-color-text-google-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_487

    goto :goto_0

    :cond_487
    const p0, 0x7f0603cc

    return p0

    :sswitch_488
    const-string v0, "com-button-color-icon-onDim-tertiary-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_488

    goto :goto_0

    :cond_488
    const p0, 0x7f0601c2

    return p0

    :sswitch_489
    const-string v0, "com-form-color-text-inputValue-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_489

    goto :goto_0

    :cond_489
    const p0, 0x7f06023f

    return p0

    :sswitch_48a
    const-string v0, "com-socialButton-color-icon-rss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48a

    goto :goto_0

    :cond_48a
    const p0, 0x7f0603c1

    return p0

    :sswitch_48b
    const-string v0, "com-socialButton-color-text-apple-dark-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48b

    goto :goto_0

    :cond_48b
    const p0, 0x7f0603c4

    return p0

    :sswitch_48c
    const-string v0, "com-sideNav-color-bg-navItem-hovered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48c

    goto :goto_0

    :cond_48c
    const p0, 0x7f060374

    return p0

    :sswitch_48d
    const-string v0, "sem-color-dataViz-purple-default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48d

    goto :goto_0

    :cond_48d
    const p0, 0x7f06069e

    return p0

    :sswitch_48e
    const-string v0, "com-button-color-icon-secondaryBiz-disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_48e
    const p0, 0x7f0601c7

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff93531 -> :sswitch_48e
        -0x7f542144 -> :sswitch_48d
        -0x7eeb2ecd -> :sswitch_48c
        -0x7e826b74 -> :sswitch_48b
        -0x7e330996 -> :sswitch_48a
        -0x7e1703d7 -> :sswitch_489
        -0x7d7f95bb -> :sswitch_488
        -0x7d22b7a4 -> :sswitch_487
        -0x7d197a3c -> :sswitch_486
        -0x7cc0acec -> :sswitch_485
        -0x7c40ab35 -> :sswitch_484
        -0x7beca17c -> :sswitch_483
        -0x7bcbf952 -> :sswitch_482
        -0x7ac492f0 -> :sswitch_481
        -0x7a7f53c3 -> :sswitch_480
        -0x7a7aa142 -> :sswitch_47f
        -0x7a374d90 -> :sswitch_47e
        -0x79dbf6c3 -> :sswitch_47d
        -0x79ce749b -> :sswitch_47c
        -0x7984de40 -> :sswitch_47b
        -0x797d000d -> :sswitch_47a
        -0x7964115f -> :sswitch_479
        -0x793a3005 -> :sswitch_478
        -0x79266178 -> :sswitch_477
        -0x791e5175 -> :sswitch_476
        -0x78917f38 -> :sswitch_475
        -0x787b7452 -> :sswitch_474
        -0x7863efb5 -> :sswitch_473
        -0x783e652f -> :sswitch_472
        -0x77f5ba1b -> :sswitch_471
        -0x77e9b7be -> :sswitch_470
        -0x77b1b453 -> :sswitch_46f
        -0x77acf46d -> :sswitch_46e
        -0x77a3c249 -> :sswitch_46d
        -0x77848906 -> :sswitch_46c
        -0x777ca2a0 -> :sswitch_46b
        -0x7779651b -> :sswitch_46a
        -0x7750c1d8 -> :sswitch_469
        -0x76b39c29 -> :sswitch_468
        -0x76821640 -> :sswitch_467
        -0x763de988 -> :sswitch_466
        -0x75ceedd7 -> :sswitch_465
        -0x75c716e9 -> :sswitch_464
        -0x759528ef -> :sswitch_463
        -0x74a84d32 -> :sswitch_462
        -0x749b8646 -> :sswitch_461
        -0x74895692 -> :sswitch_460
        -0x747529fa -> :sswitch_45f
        -0x7403b77b -> :sswitch_45e
        -0x73a63517 -> :sswitch_45d
        -0x73914625 -> :sswitch_45c
        -0x7367456a -> :sswitch_45b
        -0x7334ca89 -> :sswitch_45a
        -0x730ff139 -> :sswitch_459
        -0x72cc4e63 -> :sswitch_458
        -0x71fddb81 -> :sswitch_457
        -0x71be7b17 -> :sswitch_456
        -0x71b3ebac -> :sswitch_455
        -0x719cf9ff -> :sswitch_454
        -0x719615e9 -> :sswitch_453
        -0x718fd252 -> :sswitch_452
        -0x714fce30 -> :sswitch_451
        -0x712ecced -> :sswitch_450
        -0x71247a14 -> :sswitch_44f
        -0x70fe1fb7 -> :sswitch_44e
        -0x700a9a16 -> :sswitch_44d
        -0x6fc38974 -> :sswitch_44c
        -0x6fa5fc4b -> :sswitch_44b
        -0x6f76adc0 -> :sswitch_44a
        -0x6f6db9e4 -> :sswitch_449
        -0x6f529fce -> :sswitch_448
        -0x6f0caec4 -> :sswitch_447
        -0x6eecd4a6 -> :sswitch_446
        -0x6eb4550c -> :sswitch_445
        -0x6eac739f -> :sswitch_444
        -0x6e73e971 -> :sswitch_443
        -0x6e629617 -> :sswitch_442
        -0x6e5ef9ea -> :sswitch_441
        -0x6e214bce -> :sswitch_440
        -0x6d7b720e -> :sswitch_43f
        -0x6d3f5c8c -> :sswitch_43e
        -0x6cbef156 -> :sswitch_43d
        -0x6c21cf90 -> :sswitch_43c
        -0x6be703aa -> :sswitch_43b
        -0x6bbd2e75 -> :sswitch_43a
        -0x6b8f2e35 -> :sswitch_439
        -0x6b2c7a20 -> :sswitch_438
        -0x6aa97cce -> :sswitch_437
        -0x6a4f9e22 -> :sswitch_436
        -0x69c337af -> :sswitch_435
        -0x69bc5399 -> :sswitch_434
        -0x69b68952 -> :sswitch_433
        -0x698ea003 -> :sswitch_432
        -0x69784206 -> :sswitch_431
        -0x691c5527 -> :sswitch_430
        -0x6916bd9b -> :sswitch_42f
        -0x6916b9da -> :sswitch_42e
        -0x6916b619 -> :sswitch_42d
        -0x6916b258 -> :sswitch_42c
        -0x6916ae97 -> :sswitch_42b
        -0x69157111 -> :sswitch_42a
        -0x67405dce -> :sswitch_429
        -0x6706f78c -> :sswitch_428
        -0x66e47305 -> :sswitch_427
        -0x66b6bb23 -> :sswitch_426
        -0x6665b535 -> :sswitch_425
        -0x66621070 -> :sswitch_424
        -0x664ffcc8 -> :sswitch_423
        -0x6572e66b -> :sswitch_422
        -0x650a0867 -> :sswitch_421
        -0x64f8489a -> :sswitch_420
        -0x6477cf67 -> :sswitch_41f
        -0x646fdc29 -> :sswitch_41e
        -0x646fc5b5 -> :sswitch_41d
        -0x6466d433 -> :sswitch_41c
        -0x645ee7bb -> :sswitch_41b
        -0x636583a6 -> :sswitch_41a
        -0x633b2595 -> :sswitch_419
        -0x62c26113 -> :sswitch_418
        -0x6296bc95 -> :sswitch_417
        -0x62673fce -> :sswitch_416
        -0x621088e7 -> :sswitch_415
        -0x620fc5dd -> :sswitch_414
        -0x61a1e02e -> :sswitch_413
        -0x6142a78b -> :sswitch_412
        -0x61205076 -> :sswitch_411
        -0x608bc300 -> :sswitch_410
        -0x60302efa -> :sswitch_40f
        -0x6027c5a5 -> :sswitch_40e
        -0x600bf45d -> :sswitch_40d
        -0x5fdba63c -> :sswitch_40c
        -0x5fd6a28b -> :sswitch_40b
        -0x5fd199d7 -> :sswitch_40a
        -0x5fbbc3bf -> :sswitch_409
        -0x5f7e584a -> :sswitch_408
        -0x5f6fcffd -> :sswitch_407
        -0x5f20dcf2 -> :sswitch_406
        -0x5f0ff885 -> :sswitch_405
        -0x5ededa4d -> :sswitch_404
        -0x5ec451f0 -> :sswitch_403
        -0x5e8c2965 -> :sswitch_402
        -0x5e609592 -> :sswitch_401
        -0x5d92720d -> :sswitch_400
        -0x5d4983fb -> :sswitch_3ff
        -0x5d187ec3 -> :sswitch_3fe
        -0x5cc19067 -> :sswitch_3fd
        -0x5c82c82d -> :sswitch_3fc
        -0x5c7c689f -> :sswitch_3fb
        -0x5c3aa8ea -> :sswitch_3fa
        -0x5c1de490 -> :sswitch_3f9
        -0x5c00e5e4 -> :sswitch_3f8
        -0x5bfabe3a -> :sswitch_3f7
        -0x5bd26822 -> :sswitch_3f6
        -0x5b8d465c -> :sswitch_3f5
        -0x5b7b223f -> :sswitch_3f4
        -0x5b51c5df -> :sswitch_3f3
        -0x5adb31a3 -> :sswitch_3f2
        -0x5ad44d8d -> :sswitch_3f1
        -0x5a4f0b7e -> :sswitch_3f0
        -0x5a1722e9 -> :sswitch_3ef
        -0x5a01ca94 -> :sswitch_3ee
        -0x59e3660a -> :sswitch_3ed
        -0x57ac6085 -> :sswitch_3ec
        -0x57959df7 -> :sswitch_3eb
        -0x56c1af86 -> :sswitch_3ea
        -0x5681a1af -> :sswitch_3e9
        -0x56711ac0 -> :sswitch_3e8
        -0x5651dcba -> :sswitch_3e7
        -0x5639b3f6 -> :sswitch_3e6
        -0x562a15df -> :sswitch_3e5
        -0x5617e9db -> :sswitch_3e4
        -0x55d50ce2 -> :sswitch_3e3
        -0x55d50921 -> :sswitch_3e2
        -0x55d50560 -> :sswitch_3e1
        -0x55d5019f -> :sswitch_3e0
        -0x55d4fdde -> :sswitch_3df
        -0x557919ff -> :sswitch_3de
        -0x55093218 -> :sswitch_3dd
        -0x54df4068 -> :sswitch_3dc
        -0x540c5eb6 -> :sswitch_3db
        -0x53ec3941 -> :sswitch_3da
        -0x53eb9158 -> :sswitch_3d9
        -0x53e7fb56 -> :sswitch_3d8
        -0x53dc0b9d -> :sswitch_3d7
        -0x539dbbb6 -> :sswitch_3d6
        -0x5369e445 -> :sswitch_3d5
        -0x5350ac54 -> :sswitch_3d4
        -0x53089849 -> :sswitch_3d3
        -0x52e92674 -> :sswitch_3d2
        -0x52c40c87 -> :sswitch_3d1
        -0x5295380e -> :sswitch_3d0
        -0x526456a4 -> :sswitch_3cf
        -0x52422867 -> :sswitch_3ce
        -0x5220d466 -> :sswitch_3cd
        -0x51be5382 -> :sswitch_3cc
        -0x51ae702a -> :sswitch_3cb
        -0x514f6474 -> :sswitch_3ca
        -0x5149cf0f -> :sswitch_3c9
        -0x512e7692 -> :sswitch_3c8
        -0x51235c7b -> :sswitch_3c7
        -0x510b11ac -> :sswitch_3c6
        -0x508d322f -> :sswitch_3c5
        -0x5004aa7e -> :sswitch_3c4
        -0x4fda5272 -> :sswitch_3c3
        -0x4fa34037 -> :sswitch_3c2
        -0x4ed680bf -> :sswitch_3c1
        -0x4e535fdd -> :sswitch_3c0
        -0x4e1f9f4a -> :sswitch_3bf
        -0x4dcec2ef -> :sswitch_3be
        -0x4db9fbca -> :sswitch_3bd
        -0x4d3c3800 -> :sswitch_3bc
        -0x4d380884 -> :sswitch_3bb
        -0x4cdfbe79 -> :sswitch_3ba
        -0x4cc6985e -> :sswitch_3b9
        -0x4cadc81d -> :sswitch_3b8
        -0x4c435bbd -> :sswitch_3b7
        -0x4c13ac89 -> :sswitch_3b6
        -0x4c10d3ef -> :sswitch_3b5
        -0x4c09efd9 -> :sswitch_3b4
        -0x4bea3bbb -> :sswitch_3b3
        -0x4bcda77f -> :sswitch_3b2
        -0x4b8145b2 -> :sswitch_3b1
        -0x4aa199fe -> :sswitch_3b0
        -0x4a9e8193 -> :sswitch_3af
        -0x4a96a901 -> :sswitch_3ae
        -0x4a6d4d4b -> :sswitch_3ad
        -0x4a6c5ecc -> :sswitch_3ac
        -0x4a320066 -> :sswitch_3ab
        -0x4a2570ea -> :sswitch_3aa
        -0x4a095da4 -> :sswitch_3a9
        -0x495c7f2c -> :sswitch_3a8
        -0x493b2005 -> :sswitch_3a7
        -0x49353b91 -> :sswitch_3a6
        -0x49122d36 -> :sswitch_3a5
        -0x48d6c063 -> :sswitch_3a4
        -0x48d6bca2 -> :sswitch_3a3
        -0x48d6b8e1 -> :sswitch_3a2
        -0x48d6b520 -> :sswitch_3a1
        -0x48d6b15f -> :sswitch_3a0
        -0x48d6ad9e -> :sswitch_39f
        -0x48d6a9dd -> :sswitch_39e
        -0x48d6a61c -> :sswitch_39d
        -0x48d6a25b -> :sswitch_39c
        -0x48d043e2 -> :sswitch_39b
        -0x48b3d908 -> :sswitch_39a
        -0x4877362f -> :sswitch_399
        -0x48310924 -> :sswitch_398
        -0x481c416f -> :sswitch_397
        -0x47fbdc1a -> :sswitch_396
        -0x47fb58d8 -> :sswitch_395
        -0x463b9d17 -> :sswitch_394
        -0x457ff30b -> :sswitch_393
        -0x457d0be0 -> :sswitch_392
        -0x45799072 -> :sswitch_391
        -0x447b92ca -> :sswitch_390
        -0x447b7c56 -> :sswitch_38f
        -0x44728ad4 -> :sswitch_38e
        -0x43dfc4bf -> :sswitch_38d
        -0x438c7b7b -> :sswitch_38c
        -0x43859765 -> :sswitch_38b
        -0x437ee575 -> :sswitch_38a
        -0x433e0f1c -> :sswitch_389
        -0x4324b2ad -> :sswitch_388
        -0x42a29f27 -> :sswitch_387
        -0x4274d975 -> :sswitch_386
        -0x425cb378 -> :sswitch_385
        -0x424ec5d9 -> :sswitch_384
        -0x4249bd25 -> :sswitch_383
        -0x42388acc -> :sswitch_382
        -0x4213c75f -> :sswitch_381
        -0x41edcddc -> :sswitch_380
        -0x418e4e45 -> :sswitch_37f
        -0x418e37b5 -> :sswitch_37e
        -0x41899dae -> :sswitch_37d
        -0x415ff0cd -> :sswitch_37c
        -0x41564d06 -> :sswitch_37b
        -0x4107c2d9 -> :sswitch_37a
        -0x4087f8d2 -> :sswitch_379
        -0x40760c07 -> :sswitch_378
        -0x4068dd9b -> :sswitch_377
        -0x40500aab -> :sswitch_376
        -0x404a3b6e -> :sswitch_375
        -0x40414559 -> :sswitch_374
        -0x3fe76c15 -> :sswitch_373
        -0x3fd77425 -> :sswitch_372
        -0x3f692f5a -> :sswitch_371
        -0x3f5826cd -> :sswitch_370
        -0x3f14ee5f -> :sswitch_36f
        -0x3e6b7478 -> :sswitch_36e
        -0x3defc07c -> :sswitch_36d
        -0x3da851da -> :sswitch_36c
        -0x3d37d67f -> :sswitch_36b
        -0x3d1d5c81 -> :sswitch_36a
        -0x3c547a5c -> :sswitch_369
        -0x3c0e4249 -> :sswitch_368
        -0x3bfdbb5a -> :sswitch_367
        -0x3bb6b679 -> :sswitch_366
        -0x3b7c6415 -> :sswitch_365
        -0x3b726510 -> :sswitch_364
        -0x3ae827f1 -> :sswitch_363
        -0x3ac9f9c5 -> :sswitch_362
        -0x3ac4f90e -> :sswitch_361
        -0x3a9c9137 -> :sswitch_360
        -0x3a4d92aa -> :sswitch_35f
        -0x3a02da8c -> :sswitch_35e
        -0x397831f2 -> :sswitch_35d
        -0x3951e3bb -> :sswitch_35c
        -0x39413545 -> :sswitch_35b
        -0x38c123d5 -> :sswitch_35a
        -0x388eb91b -> :sswitch_359
        -0x385f5c19 -> :sswitch_358
        -0x3808ec3a -> :sswitch_357
        -0x37f92b20 -> :sswitch_356
        -0x37a38e1f -> :sswitch_355
        -0x36f81e37 -> :sswitch_354
        -0x36e14aa2 -> :sswitch_353
        -0x3693cf6d -> :sswitch_352
        -0x3603e474 -> :sswitch_351
        -0x35fab138 -> :sswitch_350
        -0x35f32598 -> :sswitch_34f
        -0x35d8a17a -> :sswitch_34e
        -0x35be6523 -> :sswitch_34d
        -0x359ecfca -> :sswitch_34c
        -0x358c493b -> :sswitch_34b
        -0x35761647 -> :sswitch_34a
        -0x3566f30c -> :sswitch_349
        -0x354435fb -> :sswitch_348
        -0x350a1998 -> :sswitch_347
        -0x34bb5381 -> :sswitch_346
        -0x34b90f45 -> :sswitch_345
        -0x34a10597 -> :sswitch_344
        -0x34910264 -> :sswitch_343
        -0x340c9c7d -> :sswitch_342
        -0x33e156fb -> :sswitch_341
        -0x33ce4199 -> :sswitch_340
        -0x33469c64 -> :sswitch_33f
        -0x3328c158 -> :sswitch_33e
        -0x331084e1 -> :sswitch_33d
        -0x32e572a1 -> :sswitch_33c
        -0x32e23311 -> :sswitch_33b
        -0x328c787c -> :sswitch_33a
        -0x3274350b -> :sswitch_339
        -0x320cba57 -> :sswitch_338
        -0x31cfdb75 -> :sswitch_337
        -0x3199caa8 -> :sswitch_336
        -0x3116c501 -> :sswitch_335
        -0x305e7a4c -> :sswitch_334
        -0x305d9e43 -> :sswitch_333
        -0x2fe0cb66 -> :sswitch_332
        -0x2f817585 -> :sswitch_331
        -0x2f367649 -> :sswitch_330
        -0x2eea3dc3 -> :sswitch_32f
        -0x2ee359ad -> :sswitch_32e
        -0x2eca2842 -> :sswitch_32d
        -0x2e9b7f42 -> :sswitch_32c
        -0x2e855c24 -> :sswitch_32b
        -0x2e5dd60e -> :sswitch_32a
        -0x2e595fb6 -> :sswitch_329
        -0x2d9a4d6b -> :sswitch_328
        -0x2d1ae00d -> :sswitch_327
        -0x2cc85086 -> :sswitch_326
        -0x2c392b0a -> :sswitch_325
        -0x2c036135 -> :sswitch_324
        -0x2beb9c88 -> :sswitch_323
        -0x2b3af49f -> :sswitch_322
        -0x2b1d9b24 -> :sswitch_321
        -0x2b196046 -> :sswitch_320
        -0x2b0c93a5 -> :sswitch_31f
        -0x2b0207f6 -> :sswitch_31e
        -0x2ab0d450 -> :sswitch_31d
        -0x2a93c7fe -> :sswitch_31c
        -0x2a7effef -> :sswitch_31b
        -0x2a61a9ce -> :sswitch_31a
        -0x2a19680a -> :sswitch_319
        -0x29abc9cd -> :sswitch_318
        -0x290c4d27 -> :sswitch_317
        -0x28fbee1d -> :sswitch_316
        -0x28c6e2e7 -> :sswitch_315
        -0x28b85b4e -> :sswitch_314
        -0x28755f66 -> :sswitch_313
        -0x28666b45 -> :sswitch_312
        -0x27ff222e -> :sswitch_311
        -0x27f7b89b -> :sswitch_310
        -0x27cff226 -> :sswitch_30f
        -0x278df26c -> :sswitch_30e
        -0x27838d6b -> :sswitch_30d
        -0x271f81de -> :sswitch_30c
        -0x263c745a -> :sswitch_30b
        -0x25cb47ec -> :sswitch_30a
        -0x259378a1 -> :sswitch_309
        -0x256060d2 -> :sswitch_308
        -0x253609ab -> :sswitch_307
        -0x250df462 -> :sswitch_306
        -0x24049483 -> :sswitch_305
        -0x23f167ae -> :sswitch_304
        -0x233da89e -> :sswitch_303
        -0x233d94b8 -> :sswitch_302
        -0x232eda54 -> :sswitch_301
        -0x231e1fea -> :sswitch_300
        -0x230a6162 -> :sswitch_2ff
        -0x22ebbe4d -> :sswitch_2fe
        -0x22e09a62 -> :sswitch_2fd
        -0x22a6acaa -> :sswitch_2fc
        -0x2211203e -> :sswitch_2fb
        -0x2202c718 -> :sswitch_2fa
        -0x21c71db8 -> :sswitch_2f9
        -0x21893cf4 -> :sswitch_2f8
        -0x21468ed9 -> :sswitch_2f7
        -0x210d0af6 -> :sswitch_2f6
        -0x210c2f77 -> :sswitch_2f5
        -0x210904af -> :sswitch_2f4
        -0x20f8c05f -> :sswitch_2f3
        -0x20e2117d -> :sswitch_2f2
        -0x20baf163 -> :sswitch_2f1
        -0x20a18fda -> :sswitch_2f0
        -0x2080c1bc -> :sswitch_2ef
        -0x203c5471 -> :sswitch_2ee
        -0x20253e1c -> :sswitch_2ed
        -0x1fb63167 -> :sswitch_2ec
        -0x1fa2f08a -> :sswitch_2eb
        -0x1f83a967 -> :sswitch_2ea
        -0x1f090003 -> :sswitch_2e9
        -0x1eeae5ff -> :sswitch_2e8
        -0x1e952a1d -> :sswitch_2e7
        -0x1e87cf2c -> :sswitch_2e6
        -0x1e7f2e82 -> :sswitch_2e5
        -0x1d85ad3e -> :sswitch_2e4
        -0x1d1eacb7 -> :sswitch_2e3
        -0x1cd4355c -> :sswitch_2e2
        -0x1c9a42d6 -> :sswitch_2e1
        -0x1baa45fe -> :sswitch_2e0
        -0x1b90850e -> :sswitch_2df
        -0x1b891b27 -> :sswitch_2de
        -0x1b7adbe7 -> :sswitch_2dd
        -0x1b4ef716 -> :sswitch_2dc
        -0x1b481300 -> :sswitch_2db
        -0x1ad4ef2b -> :sswitch_2da
        -0x1a843e45 -> :sswitch_2d9
        -0x1a75b58c -> :sswitch_2d8
        -0x1a750d18 -> :sswitch_2d7
        -0x1a1da2fe -> :sswitch_2d6
        -0x19b042c7 -> :sswitch_2d5
        -0x197ebee2 -> :sswitch_2d4
        -0x193dcc1f -> :sswitch_2d3
        -0x1924b1ee -> :sswitch_2d2
        -0x18d77ca1 -> :sswitch_2d1
        -0x18297e96 -> :sswitch_2d0
        -0x17e84567 -> :sswitch_2cf
        -0x17b16f24 -> :sswitch_2ce
        -0x1734d880 -> :sswitch_2cd
        -0x17058165 -> :sswitch_2cc
        -0x16ce3079 -> :sswitch_2cb
        -0x16c9655e -> :sswitch_2ca
        -0x16a29b88 -> :sswitch_2c9
        -0x16584894 -> :sswitch_2c8
        -0x1605536b -> :sswitch_2c7
        -0x15a2bd6c -> :sswitch_2c6
        -0x156acf99 -> :sswitch_2c5
        -0x154fa11d -> :sswitch_2c4
        -0x14f9955a -> :sswitch_2c3
        -0x14bb4ef5 -> :sswitch_2c2
        -0x149a2d58 -> :sswitch_2c1
        -0x149a2997 -> :sswitch_2c0
        -0x149a25d6 -> :sswitch_2bf
        -0x149a2215 -> :sswitch_2be
        -0x149a1e54 -> :sswitch_2bd
        -0x149a1a93 -> :sswitch_2bc
        -0x149a16d2 -> :sswitch_2bb
        -0x149a1311 -> :sswitch_2ba
        -0x149a0f50 -> :sswitch_2b9
        -0x14833269 -> :sswitch_2b8
        -0x1456c8dc -> :sswitch_2b7
        -0x1409bc54 -> :sswitch_2b6
        -0x140596d8 -> :sswitch_2b5
        -0x13a6e22b -> :sswitch_2b4
        -0x136d1ed4 -> :sswitch_2b3
        -0x135bd099 -> :sswitch_2b2
        -0x12f01e5c -> :sswitch_2b1
        -0x12a0ed6c -> :sswitch_2b0
        -0x129a0956 -> :sswitch_2af
        -0x123845a8 -> :sswitch_2ae
        -0x10ff01a4 -> :sswitch_2ad
        -0x10d60eef -> :sswitch_2ac
        -0x1035b821 -> :sswitch_2ab
        -0x1013f0c1 -> :sswitch_2aa
        -0x100d0cab -> :sswitch_2a9
        -0xff14ecf -> :sswitch_2a8
        -0xf80475e -> :sswitch_2a7
        -0xeedb88e -> :sswitch_2a6
        -0xeaa11a5 -> :sswitch_2a5
        -0xe98edc1 -> :sswitch_2a4
        -0xe7178cf -> :sswitch_2a3
        -0xe6a4963 -> :sswitch_2a2
        -0xe55da84 -> :sswitch_2a1
        -0xe0fa35e -> :sswitch_2a0
        -0xddffc86 -> :sswitch_29f
        -0xdd3169c -> :sswitch_29e
        -0xdc3bf21 -> :sswitch_29d
        -0xdaddc3b -> :sswitch_29c
        -0xd4f4ca9 -> :sswitch_29b
        -0xd1a8d4d -> :sswitch_29a
        -0xcba130e -> :sswitch_299
        -0xc66a080 -> :sswitch_298
        -0xbcec3b1 -> :sswitch_297
        -0xbb8ce0c -> :sswitch_296
        -0xb9f05cf -> :sswitch_295
        -0xb448040 -> :sswitch_294
        -0xb20193b -> :sswitch_293
        -0xb1beb04 -> :sswitch_292
        -0xa9bbc54 -> :sswitch_291
        -0xa3569ec -> :sswitch_290
        -0xa1655fb -> :sswitch_28f
        -0xa097c54 -> :sswitch_28e
        -0x9e31cbd -> :sswitch_28d
        -0x94e5824 -> :sswitch_28c
        -0x8f0cd7d -> :sswitch_28b
        -0x8bd31e2 -> :sswitch_28a
        -0x8b7a8f8 -> :sswitch_289
        -0x8ad2757 -> :sswitch_288
        -0x898b735 -> :sswitch_287
        -0x88cb1e1 -> :sswitch_286
        -0x8785ee7 -> :sswitch_285
        -0x86d3afc -> :sswitch_284
        -0x7a1fd2c -> :sswitch_283
        -0x79368bf -> :sswitch_282
        -0x78c84a9 -> :sswitch_281
        -0x74844f2 -> :sswitch_280
        -0x70d78e3 -> :sswitch_27f
        -0x70ac190 -> :sswitch_27e
        -0x708702f -> :sswitch_27d
        -0x6e607ce -> :sswitch_27c
        -0x68560f9 -> :sswitch_27b
        -0x67698e3 -> :sswitch_27a
        -0x5ab46db -> :sswitch_279
        -0x4bbc8b2 -> :sswitch_278
        -0x4b4e49c -> :sswitch_277
        -0x4778699 -> :sswitch_276
        -0x3bad158 -> :sswitch_275
        -0x3b8de9f -> :sswitch_274
        -0x3470b8d -> :sswitch_273
        -0x33fb770 -> :sswitch_272
        -0x3345a4e -> :sswitch_271
        -0x31058eb -> :sswitch_270
        -0x24149cb -> :sswitch_26f
        -0x2261e7d -> :sswitch_26e
        -0x21f3a67 -> :sswitch_26d
        -0x1d2cd3d -> :sswitch_26c
        -0x1cbe927 -> :sswitch_26b
        -0xa0bea5 -> :sswitch_26a
        -0x67d867 -> :sswitch_269
        -0x618fc5 -> :sswitch_268
        -0x5b8ebc -> :sswitch_267
        -0x55997f -> :sswitch_266
        0x3eaa82 -> :sswitch_265
        0x8daa55 -> :sswitch_264
        0x9808e2 -> :sswitch_263
        0xece9a1 -> :sswitch_262
        0x132227b -> :sswitch_261
        0x132ffe9 -> :sswitch_260
        0x1a12acf -> :sswitch_25f
        0x1cd1982 -> :sswitch_25e
        0x1dd1820 -> :sswitch_25d
        0x1ed3198 -> :sswitch_25c
        0x22d23e1 -> :sswitch_25b
        0x277f653 -> :sswitch_25a
        0x3439f7e -> :sswitch_259
        0x387c0b1 -> :sswitch_258
        0x3d1eb58 -> :sswitch_257
        0x3d6ece2 -> :sswitch_256
        0x43b954a -> :sswitch_255
        0x43e4caf -> :sswitch_254
        0x494203b -> :sswitch_253
        0x4aeae12 -> :sswitch_252
        0x4d3385d -> :sswitch_251
        0x504012d -> :sswitch_250
        0x504c8a1 -> :sswitch_24f
        0x504dc87 -> :sswitch_24e
        0x5088fcd -> :sswitch_24d
        0x5259586 -> :sswitch_24c
        0x56c4a70 -> :sswitch_24b
        0x57b749e -> :sswitch_24a
        0x59fb387 -> :sswitch_249
        0x5a753ca -> :sswitch_248
        0x5b5f1a2 -> :sswitch_247
        0x6487994 -> :sswitch_246
        0x65ed361 -> :sswitch_245
        0x6942341 -> :sswitch_244
        0x69b939d -> :sswitch_243
        0x6a13355 -> :sswitch_242
        0x87a8876 -> :sswitch_241
        0x87a8c37 -> :sswitch_240
        0x87a8ff8 -> :sswitch_23f
        0x87a93b9 -> :sswitch_23e
        0x87a977a -> :sswitch_23d
        0x87a9b3b -> :sswitch_23c
        0x87a9efc -> :sswitch_23b
        0x87aa2bd -> :sswitch_23a
        0x87aa67e -> :sswitch_239
        0x8915acd -> :sswitch_238
        0x8983ee3 -> :sswitch_237
        0x8c63916 -> :sswitch_236
        0x8cbbc6f -> :sswitch_235
        0x8d7638f -> :sswitch_234
        0x9559919 -> :sswitch_233
        0x96398f9 -> :sswitch_232
        0x99d5077 -> :sswitch_231
        0x9a86073 -> :sswitch_230
        0x9d652da -> :sswitch_22f
        0xa931993 -> :sswitch_22e
        0xaab7d2b -> :sswitch_22d
        0xb85a6d8 -> :sswitch_22c
        0xb966802 -> :sswitch_22b
        0xc1b0507 -> :sswitch_22a
        0xc21e91d -> :sswitch_229
        0xc7f4f26 -> :sswitch_228
        0xc8a80ee -> :sswitch_227
        0xcf96c5c -> :sswitch_226
        0xd0ab00a -> :sswitch_225
        0xd6554f9 -> :sswitch_224
        0xdb0d4f4 -> :sswitch_223
        0xdb0f19d -> :sswitch_222
        0xdf41ab6 -> :sswitch_221
        0xe5122a1 -> :sswitch_220
        0xe8236a4 -> :sswitch_21f
        0xe823a65 -> :sswitch_21e
        0xe823e26 -> :sswitch_21d
        0xe8241e7 -> :sswitch_21c
        0xe8245a8 -> :sswitch_21b
        0xe824969 -> :sswitch_21a
        0xe824d2a -> :sswitch_219
        0xe8250eb -> :sswitch_218
        0xe8254ac -> :sswitch_217
        0xe96a58d -> :sswitch_216
        0xe9e11ac -> :sswitch_215
        0xf3c6cd1 -> :sswitch_214
        0xfc678e3 -> :sswitch_213
        0x100d755d -> :sswitch_212
        0x1069e312 -> :sswitch_211
        0x106da8b6 -> :sswitch_210
        0x107130e5 -> :sswitch_20f
        0x10855228 -> :sswitch_20e
        0x108763b7 -> :sswitch_20d
        0x108cd98c -> :sswitch_20c
        0x10ec22f7 -> :sswitch_20b
        0x11b73592 -> :sswitch_20a
        0x11c386b6 -> :sswitch_209
        0x11d9f304 -> :sswitch_208
        0x11d9f6c5 -> :sswitch_207
        0x11d9fa86 -> :sswitch_206
        0x11d9fe47 -> :sswitch_205
        0x11da0208 -> :sswitch_204
        0x11da05c9 -> :sswitch_203
        0x11da098a -> :sswitch_202
        0x11da0d4b -> :sswitch_201
        0x11da110c -> :sswitch_200
        0x11fdb998 -> :sswitch_1ff
        0x12bfedd8 -> :sswitch_1fe
        0x138d5798 -> :sswitch_1fd
        0x13ba94fb -> :sswitch_1fc
        0x13cc0706 -> :sswitch_1fb
        0x14064284 -> :sswitch_1fa
        0x143643fb -> :sswitch_1f9
        0x1448df45 -> :sswitch_1f8
        0x148e0402 -> :sswitch_1f7
        0x14bcb154 -> :sswitch_1f6
        0x14cd9a55 -> :sswitch_1f5
        0x14d53b1a -> :sswitch_1f4
        0x14f88e6e -> :sswitch_1f3
        0x14ff7284 -> :sswitch_1f2
        0x150a42f1 -> :sswitch_1f1
        0x1518ad77 -> :sswitch_1f0
        0x1561ad00 -> :sswitch_1ef
        0x15688846 -> :sswitch_1ee
        0x1665f382 -> :sswitch_1ed
        0x1725230b -> :sswitch_1ec
        0x17452943 -> :sswitch_1eb
        0x17abd1a9 -> :sswitch_1ea
        0x18516a8f -> :sswitch_1e9
        0x187eb8e6 -> :sswitch_1e8
        0x1887103f -> :sswitch_1e7
        0x18b54988 -> :sswitch_1e6
        0x193300ec -> :sswitch_1e5
        0x1948272f -> :sswitch_1e4
        0x19828748 -> :sswitch_1e3
        0x19990ce1 -> :sswitch_1e2
        0x19c10b68 -> :sswitch_1e1
        0x19df0295 -> :sswitch_1e0
        0x19f689a6 -> :sswitch_1df
        0x1a17d0aa -> :sswitch_1de
        0x1a65d7fe -> :sswitch_1dd
        0x1bb9a48a -> :sswitch_1dc
        0x1c148a35 -> :sswitch_1db
        0x1c25161c -> :sswitch_1da
        0x1c273332 -> :sswitch_1d9
        0x1c6a7f4f -> :sswitch_1d8
        0x1c9f0425 -> :sswitch_1d7
        0x1ceb55b9 -> :sswitch_1d6
        0x1db50583 -> :sswitch_1d5
        0x1e478b2f -> :sswitch_1d4
        0x1e4f8e5f -> :sswitch_1d3
        0x1e5c5303 -> :sswitch_1d2
        0x1ea5a521 -> :sswitch_1d1
        0x1eb148a1 -> :sswitch_1d0
        0x1ed9f53b -> :sswitch_1cf
        0x1ef9faef -> :sswitch_1ce
        0x1f03f776 -> :sswitch_1cd
        0x1f077fa1 -> :sswitch_1cc
        0x1f3fea35 -> :sswitch_1cb
        0x1f8eed89 -> :sswitch_1ca
        0x20149d62 -> :sswitch_1c9
        0x201b4c36 -> :sswitch_1c8
        0x20294fff -> :sswitch_1c7
        0x20805660 -> :sswitch_1c6
        0x20a12218 -> :sswitch_1c5
        0x20b9eaa2 -> :sswitch_1c4
        0x20de1618 -> :sswitch_1c3
        0x20f4be25 -> :sswitch_1c2
        0x210241a0 -> :sswitch_1c1
        0x210eea94 -> :sswitch_1c0
        0x215c8632 -> :sswitch_1bf
        0x217d2821 -> :sswitch_1be
        0x22316268 -> :sswitch_1bd
        0x22d541ff -> :sswitch_1bc
        0x22d5f0cd -> :sswitch_1bb
        0x23133cf9 -> :sswitch_1ba
        0x237d9f5a -> :sswitch_1b9
        0x2394a610 -> :sswitch_1b8
        0x2396285d -> :sswitch_1b7
        0x23c8f87f -> :sswitch_1b6
        0x2434e48b -> :sswitch_1b5
        0x245e2fe8 -> :sswitch_1b4
        0x24f5bec9 -> :sswitch_1b3
        0x250678f9 -> :sswitch_1b2
        0x251edc91 -> :sswitch_1b1
        0x253a7e3e -> :sswitch_1b0
        0x25dc74ce -> :sswitch_1af
        0x266de6e1 -> :sswitch_1ae
        0x26cf7bf5 -> :sswitch_1ad
        0x274905b5 -> :sswitch_1ac
        0x274fe9cb -> :sswitch_1ab
        0x278c0241 -> :sswitch_1aa
        0x2807d168 -> :sswitch_1a9
        0x28e5c3d8 -> :sswitch_1a8
        0x28e5c799 -> :sswitch_1a7
        0x28ffbb99 -> :sswitch_1a6
        0x29100a1a -> :sswitch_1a5
        0x29120d82 -> :sswitch_1a4
        0x2920943b -> :sswitch_1a3
        0x2933a1db -> :sswitch_1a2
        0x294364e6 -> :sswitch_1a1
        0x29afcc37 -> :sswitch_1a0
        0x29b08457 -> :sswitch_19f
        0x29d4a009 -> :sswitch_19e
        0x2a0d2790 -> :sswitch_19d
        0x2a434387 -> :sswitch_19c
        0x2a55dbad -> :sswitch_19b
        0x2a91616b -> :sswitch_19a
        0x2ab81f82 -> :sswitch_199
        0x2addf413 -> :sswitch_198
        0x2b04eba0 -> :sswitch_197
        0x2bd91587 -> :sswitch_196
        0x2c236b53 -> :sswitch_195
        0x2c28dac0 -> :sswitch_194
        0x2c2a94f8 -> :sswitch_193
        0x2cb93212 -> :sswitch_192
        0x2cdb4bb5 -> :sswitch_191
        0x2ce3ab2f -> :sswitch_190
        0x2d790e09 -> :sswitch_18f
        0x2dc32edc -> :sswitch_18e
        0x2dd00212 -> :sswitch_18d
        0x2ed49cb8 -> :sswitch_18c
        0x2ed63a9f -> :sswitch_18b
        0x2f32936f -> :sswitch_18a
        0x2f64f979 -> :sswitch_189
        0x2f730476 -> :sswitch_188
        0x2f9e3727 -> :sswitch_187
        0x2fa04f44 -> :sswitch_186
        0x2fb135a7 -> :sswitch_185
        0x2fe82fd1 -> :sswitch_184
        0x2fef13e7 -> :sswitch_183
        0x301e4ffa -> :sswitch_182
        0x3029e329 -> :sswitch_181
        0x305fb55b -> :sswitch_180
        0x308fffc1 -> :sswitch_17f
        0x30943636 -> :sswitch_17e
        0x3106a49d -> :sswitch_17d
        0x311550cd -> :sswitch_17c
        0x31f21c8b -> :sswitch_17b
        0x324f8675 -> :sswitch_17a
        0x32710007 -> :sswitch_179
        0x32711697 -> :sswitch_178
        0x327f69a7 -> :sswitch_177
        0x328c9c67 -> :sswitch_176
        0x328cc9ee -> :sswitch_175
        0x3296d6e9 -> :sswitch_174
        0x33599a8f -> :sswitch_173
        0x3397c8a2 -> :sswitch_172
        0x34048475 -> :sswitch_171
        0x34943893 -> :sswitch_170
        0x34d24096 -> :sswitch_16f
        0x352bae78 -> :sswitch_16e
        0x352dbefb -> :sswitch_16d
        0x357dfe18 -> :sswitch_16c
        0x358a2939 -> :sswitch_16b
        0x35910d4f -> :sswitch_16a
        0x3598c819 -> :sswitch_169
        0x35f59483 -> :sswitch_168
        0x3610fb8d -> :sswitch_167
        0x36173260 -> :sswitch_166
        0x365d3ae1 -> :sswitch_165
        0x366044fc -> :sswitch_164
        0x369dc0b5 -> :sswitch_163
        0x36a12e1c -> :sswitch_162
        0x36b478e6 -> :sswitch_161
        0x36cc778b -> :sswitch_160
        0x3720a4fd -> :sswitch_15f
        0x37336949 -> :sswitch_15e
        0x37984841 -> :sswitch_15d
        0x37d5ce57 -> :sswitch_15c
        0x37daa01e -> :sswitch_15b
        0x37fe87e3 -> :sswitch_15a
        0x382864e9 -> :sswitch_159
        0x384c0d74 -> :sswitch_158
        0x38af5a30 -> :sswitch_157
        0x390a09a0 -> :sswitch_156
        0x39190487 -> :sswitch_155
        0x395f700f -> :sswitch_154
        0x3961b5cb -> :sswitch_153
        0x396d5a55 -> :sswitch_152
        0x397cc1d9 -> :sswitch_151
        0x39a9f98f -> :sswitch_150
        0x3a0c5c58 -> :sswitch_14f
        0x3a2a3ff1 -> :sswitch_14e
        0x3a5fe440 -> :sswitch_14d
        0x3a716bb4 -> :sswitch_14c
        0x3b1da81e -> :sswitch_14b
        0x3b6a3a14 -> :sswitch_14a
        0x3be983bf -> :sswitch_149
        0x3c0a6c12 -> :sswitch_148
        0x3c3b9f10 -> :sswitch_147
        0x3c5040be -> :sswitch_146
        0x3c667ed0 -> :sswitch_145
        0x3c6e8de8 -> :sswitch_144
        0x3c939948 -> :sswitch_143
        0x3c9aea8f -> :sswitch_142
        0x3ca1cea5 -> :sswitch_141
        0x3ce75b95 -> :sswitch_140
        0x3cf8fb29 -> :sswitch_13f
        0x3d5b9c15 -> :sswitch_13e
        0x3d653b3f -> :sswitch_13d
        0x3e3615cc -> :sswitch_13c
        0x3efeb743 -> :sswitch_13b
        0x3f2f225a -> :sswitch_13a
        0x3f4565b7 -> :sswitch_139
        0x3f9a3e88 -> :sswitch_138
        0x3fabbe25 -> :sswitch_137
        0x3fb0adf9 -> :sswitch_136
        0x4025b1e4 -> :sswitch_135
        0x40357a9c -> :sswitch_134
        0x40634d9a -> :sswitch_133
        0x40696e90 -> :sswitch_132
        0x407052a6 -> :sswitch_131
        0x40fc4d2f -> :sswitch_130
        0x4160ea52 -> :sswitch_12f
        0x4167ce68 -> :sswitch_12e
        0x41b00101 -> :sswitch_12d
        0x41b39ff4 -> :sswitch_12c
        0x41cfaa49 -> :sswitch_12b
        0x42189016 -> :sswitch_12a
        0x42211ce2 -> :sswitch_129
        0x425c591d -> :sswitch_128
        0x427b30ce -> :sswitch_127
        0x4284cbbb -> :sswitch_126
        0x42bfde07 -> :sswitch_125
        0x42e661d2 -> :sswitch_124
        0x42e752a5 -> :sswitch_123
        0x43326c55 -> :sswitch_122
        0x4339506b -> :sswitch_121
        0x44073fac -> :sswitch_120
        0x440fff07 -> :sswitch_11f
        0x441c8702 -> :sswitch_11e
        0x44246691 -> :sswitch_11d
        0x44246a52 -> :sswitch_11c
        0x44246e13 -> :sswitch_11b
        0x442471d4 -> :sswitch_11a
        0x44247595 -> :sswitch_119
        0x44247956 -> :sswitch_118
        0x44247d17 -> :sswitch_117
        0x442480d8 -> :sswitch_116
        0x44248499 -> :sswitch_115
        0x442e1532 -> :sswitch_114
        0x4448ef28 -> :sswitch_113
        0x44bcfae5 -> :sswitch_112
        0x44fa81f4 -> :sswitch_111
        0x452482c7 -> :sswitch_110
        0x45721a5a -> :sswitch_10f
        0x46638a5b -> :sswitch_10e
        0x4696cab9 -> :sswitch_10d
        0x46d4a64f -> :sswitch_10c
        0x4789c685 -> :sswitch_10b
        0x478fcfca -> :sswitch_10a
        0x47c533a0 -> :sswitch_109
        0x47dce405 -> :sswitch_108
        0x47fff019 -> :sswitch_107
        0x481775f6 -> :sswitch_106
        0x48436178 -> :sswitch_105
        0x4849196d -> :sswitch_104
        0x48a6f261 -> :sswitch_103
        0x48af6d28 -> :sswitch_102
        0x48e092ac -> :sswitch_101
        0x48ea961d -> :sswitch_100
        0x491d1afa -> :sswitch_ff
        0x497cdfb5 -> :sswitch_fe
        0x49d858df -> :sswitch_fd
        0x4a24950d -> :sswitch_fc
        0x4b06bc35 -> :sswitch_fb
        0x4b07959c -> :sswitch_fa
        0x4b1c2f3f -> :sswitch_f9
        0x4b357e4b -> :sswitch_f8
        0x4b5a0dfc -> :sswitch_f7
        0x4bf36d03 -> :sswitch_f6
        0x4bf370c4 -> :sswitch_f5
        0x4bf37485 -> :sswitch_f4
        0x4bf37846 -> :sswitch_f3
        0x4bf37c07 -> :sswitch_f2
        0x4bf37fc8 -> :sswitch_f1
        0x4bf38389 -> :sswitch_f0
        0x4bf3874a -> :sswitch_ef
        0x4bf38b0b -> :sswitch_ee
        0x4c1ff5d0 -> :sswitch_ed
        0x4c4932e5 -> :sswitch_ec
        0x4c674bd2 -> :sswitch_eb
        0x4c85019d -> :sswitch_ea
        0x4c87256a -> :sswitch_e9
        0x4cb7e928 -> :sswitch_e8
        0x4ce4224e -> :sswitch_e7
        0x4d402e24 -> :sswitch_e6
        0x4d8db183 -> :sswitch_e5
        0x4d905f4e -> :sswitch_e4
        0x4d97244d -> :sswitch_e3
        0x4def136f -> :sswitch_e2
        0x4df187de -> :sswitch_e1
        0x4e013713 -> :sswitch_e0
        0x4eee7cc5 -> :sswitch_df
        0x4f61a4d2 -> :sswitch_de
        0x4f91f837 -> :sswitch_dd
        0x4f9f0dde -> :sswitch_dc
        0x4fbdd125 -> :sswitch_db
        0x4ff85001 -> :sswitch_da
        0x50283d24 -> :sswitch_d9
        0x502960a4 -> :sswitch_d8
        0x50845af3 -> :sswitch_d7
        0x50c749bf -> :sswitch_d6
        0x51370374 -> :sswitch_d5
        0x51846144 -> :sswitch_d4
        0x520ce510 -> :sswitch_d3
        0x525befd4 -> :sswitch_d2
        0x5271e749 -> :sswitch_d1
        0x52d22371 -> :sswitch_d0
        0x53445c66 -> :sswitch_cf
        0x53b3f98f -> :sswitch_ce
        0x53d51531 -> :sswitch_cd
        0x53fa9a61 -> :sswitch_cc
        0x541a072f -> :sswitch_cb
        0x54aec1f5 -> :sswitch_ca
        0x54b6f5a2 -> :sswitch_c9
        0x54b6f963 -> :sswitch_c8
        0x54b6fd24 -> :sswitch_c7
        0x54b700e5 -> :sswitch_c6
        0x54b704a6 -> :sswitch_c5
        0x54b70867 -> :sswitch_c4
        0x54b70c28 -> :sswitch_c3
        0x54b70fe9 -> :sswitch_c2
        0x54b713aa -> :sswitch_c1
        0x54e59398 -> :sswitch_c0
        0x55208487 -> :sswitch_bf
        0x55550613 -> :sswitch_be
        0x559b5f33 -> :sswitch_bd
        0x559cd998 -> :sswitch_bc
        0x55cc8a64 -> :sswitch_bb
        0x55d1cb4d -> :sswitch_ba
        0x5706f8ae -> :sswitch_b9
        0x5758aca9 -> :sswitch_b8
        0x575abafb -> :sswitch_b7
        0x5761ccca -> :sswitch_b6
        0x577ba3ef -> :sswitch_b5
        0x57a2f67d -> :sswitch_b4
        0x58c20883 -> :sswitch_b3
        0x58d71768 -> :sswitch_b2
        0x5951034e -> :sswitch_b1
        0x597297a7 -> :sswitch_b0
        0x597fd068 -> :sswitch_af
        0x598ce019 -> :sswitch_ae
        0x5a00c3d3 -> :sswitch_ad
        0x5a00dae7 -> :sswitch_ac
        0x5b6fac95 -> :sswitch_ab
        0x5b8ce2d5 -> :sswitch_aa
        0x5be4f3ea -> :sswitch_a9
        0x5c1c9797 -> :sswitch_a8
        0x5c268b19 -> :sswitch_a7
        0x5c5ab144 -> :sswitch_a6
        0x5c8bef7c -> :sswitch_a5
        0x5d7458a4 -> :sswitch_a4
        0x5d93af7c -> :sswitch_a3
        0x5e0224a8 -> :sswitch_a2
        0x5e1fff71 -> :sswitch_a1
        0x5e3fd13d -> :sswitch_a0
        0x5e412b2c -> :sswitch_9f
        0x5e7e0189 -> :sswitch_9e
        0x5f0ab032 -> :sswitch_9d
        0x5f29e3c3 -> :sswitch_9c
        0x5f2bc1e6 -> :sswitch_9b
        0x5f2ca5a4 -> :sswitch_9a
        0x5f45fc16 -> :sswitch_99
        0x5fbb378b -> :sswitch_98
        0x60d4c8bc -> :sswitch_97
        0x60e06600 -> :sswitch_96
        0x6100c918 -> :sswitch_95
        0x61406b2e -> :sswitch_94
        0x614805b5 -> :sswitch_93
        0x6181e6ae -> :sswitch_92
        0x62157076 -> :sswitch_91
        0x6219426c -> :sswitch_90
        0x6296b402 -> :sswitch_8f
        0x629d9818 -> :sswitch_8e
        0x62c7675f -> :sswitch_8d
        0x6336dc65 -> :sswitch_8c
        0x635df583 -> :sswitch_8b
        0x63727e94 -> :sswitch_8a
        0x639e3c08 -> :sswitch_89
        0x63f03f1b -> :sswitch_88
        0x641ddb91 -> :sswitch_87
        0x6472089b -> :sswitch_86
        0x6481acaa -> :sswitch_85
        0x64b6a715 -> :sswitch_84
        0x64d89ad9 -> :sswitch_83
        0x6506736f -> :sswitch_82
        0x6517543c -> :sswitch_81
        0x6523a697 -> :sswitch_80
        0x659d62fb -> :sswitch_7f
        0x65e7423c -> :sswitch_7e
        0x65fd504b -> :sswitch_7d
        0x66103fb6 -> :sswitch_7c
        0x6673de89 -> :sswitch_7b
        0x66d03082 -> :sswitch_7a
        0x66f1c4db -> :sswitch_79
        0x66fd6ccf -> :sswitch_78
        0x66fe137d -> :sswitch_77
        0x674c80e6 -> :sswitch_76
        0x675e2bfe -> :sswitch_75
        0x676345da -> :sswitch_74
        0x687471ad -> :sswitch_73
        0x6892ad7b -> :sswitch_72
        0x68e47372 -> :sswitch_71
        0x6903282a -> :sswitch_70
        0x6905a8bd -> :sswitch_6f
        0x69152dc2 -> :sswitch_6e
        0x69849af9 -> :sswitch_6d
        0x6a3eaa04 -> :sswitch_6c
        0x6a603e5d -> :sswitch_6b
        0x6a68ac01 -> :sswitch_6a
        0x6ab2504e -> :sswitch_69
        0x6ab315e8 -> :sswitch_68
        0x6ac93bbe -> :sswitch_67
        0x6b17e652 -> :sswitch_66
        0x6b8ffcc7 -> :sswitch_65
        0x6ba46daa -> :sswitch_64
        0x6bf7c0aa -> :sswitch_63
        0x6c288f3b -> :sswitch_62
        0x6c65dab2 -> :sswitch_61
        0x6ca7e250 -> :sswitch_60
        0x6d5143ab -> :sswitch_5f
        0x6da2e8dc -> :sswitch_5e
        0x6dcbb3a3 -> :sswitch_5d
        0x6dea7bb9 -> :sswitch_5c
        0x6e207eb5 -> :sswitch_5b
        0x6e216729 -> :sswitch_5a
        0x6e6df9c7 -> :sswitch_59
        0x6e8d6695 -> :sswitch_58
        0x6ee3ea74 -> :sswitch_57
        0x6f93e3ed -> :sswitch_56
        0x70000209 -> :sswitch_55
        0x701ad8fd -> :sswitch_54
        0x70372fb3 -> :sswitch_53
        0x7091b743 -> :sswitch_52
        0x7093aa8e -> :sswitch_51
        0x70a24366 -> :sswitch_50
        0x71034a08 -> :sswitch_4f
        0x71072ead -> :sswitch_4e
        0x7122c82a -> :sswitch_4d
        0x7133d6d2 -> :sswitch_4c
        0x71a7973d -> :sswitch_4b
        0x71f3755f -> :sswitch_4a
        0x71f6851e -> :sswitch_49
        0x7247da29 -> :sswitch_48
        0x728f771f -> :sswitch_47
        0x72bbbdd1 -> :sswitch_46
        0x72be443e -> :sswitch_45
        0x72c736f8 -> :sswitch_44
        0x734a76ce -> :sswitch_43
        0x739b7bd8 -> :sswitch_42
        0x73b6bb9f -> :sswitch_41
        0x73d8b4ee -> :sswitch_40
        0x74743a4d -> :sswitch_3f
        0x74dd1915 -> :sswitch_3e
        0x74e761b6 -> :sswitch_3d
        0x75182574 -> :sswitch_3c
        0x758ba0a8 -> :sswitch_3b
        0x7601d504 -> :sswitch_3a
        0x7615f2da -> :sswitch_39
        0x76442e9d -> :sswitch_38
        0x76d632e3 -> :sswitch_37
        0x770f10e1 -> :sswitch_36
        0x774af93d -> :sswitch_35
        0x7751dd53 -> :sswitch_34
        0x77987ce0 -> :sswitch_33
        0x77c6f995 -> :sswitch_32
        0x77e08a56 -> :sswitch_31
        0x78061ea1 -> :sswitch_30
        0x787b232b -> :sswitch_2f
        0x787b26ec -> :sswitch_2e
        0x787b2aad -> :sswitch_2d
        0x787b2e6e -> :sswitch_2c
        0x787b322f -> :sswitch_2b
        0x787b35f0 -> :sswitch_2a
        0x787b39b1 -> :sswitch_29
        0x787b3d72 -> :sswitch_28
        0x787b3e0d -> :sswitch_27
        0x787b4133 -> :sswitch_26
        0x78b02d0f -> :sswitch_25
        0x78b48a92 -> :sswitch_24
        0x78c39d91 -> :sswitch_23
        0x78cdaf44 -> :sswitch_22
        0x792eb1f1 -> :sswitch_21
        0x79592ffe -> :sswitch_20
        0x79919683 -> :sswitch_1f
        0x799aeadd -> :sswitch_1e
        0x79dd47a9 -> :sswitch_1d
        0x7a42acff -> :sswitch_1c
        0x7aa51a7b -> :sswitch_1b
        0x7ab7ac49 -> :sswitch_1a
        0x7ae392f1 -> :sswitch_19
        0x7b3f15ef -> :sswitch_18
        0x7b568fac -> :sswitch_17
        0x7b832210 -> :sswitch_16
        0x7be1e5a9 -> :sswitch_15
        0x7c171256 -> :sswitch_14
        0x7c5e9f42 -> :sswitch_13
        0x7c71c283 -> :sswitch_12
        0x7c8ca1d2 -> :sswitch_11
        0x7cb65c02 -> :sswitch_10
        0x7cff8f40 -> :sswitch_f
        0x7d6d2895 -> :sswitch_e
        0x7d7911d2 -> :sswitch_d
        0x7d7c4626 -> :sswitch_c
        0x7d8123d4 -> :sswitch_b
        0x7da24d9e -> :sswitch_a
        0x7daa3bcb -> :sswitch_9
        0x7dddc107 -> :sswitch_8
        0x7f22b683 -> :sswitch_7
        0x7f26eb65 -> :sswitch_6
        0x7f67a321 -> :sswitch_5
        0x7f79d2d5 -> :sswitch_4
        0x7f8bc4ea -> :sswitch_3
        0x7fb5ec0b -> :sswitch_2
        0x7fc44503 -> :sswitch_1
        0x7fd93b2e -> :sswitch_0
    .end sparse-switch
.end method
