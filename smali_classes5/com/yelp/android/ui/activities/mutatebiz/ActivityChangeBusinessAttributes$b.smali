.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/v91/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v91/e;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const p1, 0x7f0a03d8

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->N7()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0a02d4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c:Lcom/yelp/android/oy1/y;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/oy1/b;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/oy1/b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/yelp/android/oy1/y;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->PHONE:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/v91/l;->e:Lcom/yelp/android/v91/d;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 50
    .line 51
    const v4, 0x7f1306f1

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, v4, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0}, Lcom/yelp/android/oy1/y;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->EMAIL:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f1303bb

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v4, 0x7f1306e8

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1, v4, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/oy1/c;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/yelp/android/oy1/c;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->m:Lcom/yelp/android/oy1/y;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/yelp/android/v91/l;->f:Lcom/yelp/android/v91/d;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 109
    .line 110
    const v4, 0x7f1306fd

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p1, v4, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v0}, Lcom/yelp/android/oy1/y;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;

    .line 122
    .line 123
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MENU_URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/yelp/android/v91/l;->c:Lcom/yelp/android/v91/d;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 130
    .line 131
    const v4, 0x7f1306ed

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p1, v4, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-boolean p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 141
    .line 142
    if-nez p2, :cond_2

    .line 143
    .line 144
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 145
    .line 146
    check-cast p2, Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v2, 0x7f130121

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/oy1/e;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Lcom/yelp/android/oy1/e;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v0}, Lcom/yelp/android/oy1/y;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/oy1/d;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lcom/yelp/android/oy1/d;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v0}, Lcom/yelp/android/oy1/y;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;

    .line 183
    .line 184
    const v0, 0x7f130d32

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MULTILINE_TEXT:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 188
    .line 189
    invoke-direct {p2, p1, v0, v2, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;ILcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f1300d6

    .line 193
    .line 194
    .line 195
    iput v0, p2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;->d:I

    .line 196
    .line 197
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->o:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 198
    .line 199
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 203
    .line 204
    .line 205
    return-void
.end method
