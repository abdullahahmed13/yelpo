.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->f:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->c:I

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/oy1/y;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/oy1/y;->e()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->b:I

    .line 18
    .line 19
    :goto_0
    new-instance v2, Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->f:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 30
    .line 31
    iget-object v5, v4, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->d:I

    .line 41
    .line 42
    sget v6, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->c:I

    .line 43
    .line 44
    new-instance v6, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v7, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;

    .line 47
    .line 48
    invoke-direct {v6, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "title"

    .line 52
    .line 53
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "content"

    .line 57
    .line 58
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v0, "input_type"

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v0, "instructions"

    .line 73
    .line 74
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v0, "hint_text"

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "locale"

    .line 85
    .line 86
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    const-string v1, "empty_is_valid"

    .line 91
    .line 92
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const v1, 0x7f0a02d2

    .line 101
    .line 102
    .line 103
    if-ne p1, v1, :cond_1

    .line 104
    .line 105
    const/16 p1, 0x40f

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v1, 0x7f0a0bd5

    .line 109
    .line 110
    .line 111
    if-ne p1, v1, :cond_2

    .line 112
    .line 113
    const/16 p1, 0x40c

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const v1, 0x7f0a02e4

    .line 117
    .line 118
    .line 119
    if-ne p1, v1, :cond_3

    .line 120
    .line 121
    const/16 p1, 0x40d

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const v1, 0x7f0a02c4

    .line 125
    .line 126
    .line 127
    if-ne p1, v1, :cond_4

    .line 128
    .line 129
    const/16 p1, 0x40e

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const v1, 0x7f0a0315

    .line 133
    .line 134
    .line 135
    if-ne p1, v1, :cond_5

    .line 136
    .line 137
    const/16 p1, 0x410

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const v1, 0x7f0a02d4

    .line 141
    .line 142
    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    const/16 p1, 0x40b

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/16 p1, 0x3e8

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v4, v0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
