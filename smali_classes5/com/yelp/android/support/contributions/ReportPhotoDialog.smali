.class public Lcom/yelp/android/support/contributions/ReportPhotoDialog;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "ReportPhotoDialog.java"


# static fields
.field public static r:Z


# instance fields
.field public b:Landroid/widget/CheckBox;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/widget/CheckBox;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lcom/yelp/android/wy1/w;

.field public final o:Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;

.field public final p:Lcom/yelp/android/support/contributions/ReportPhotoDialog$c;

.field public final q:Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;-><init>(Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->o:Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog$c;-><init>(Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->p:Lcom/yelp/android/support/contributions/ReportPhotoDialog$c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;-><init>(Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->q:Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;

    .line 24
    .line 25
    return-void
.end method

.method public static q7(Lcom/yelp/android/support/contributions/ReportPhotoDialog;Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->n:Lcom/yelp/android/wy1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/wy1/w;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/wy1/w;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/wy1/w;->c:Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 12
    .line 13
    sget v3, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->r:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->L7(Lcom/yelp/android/model/mediagrid/network/Media;)Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->MISCATEGORIZED:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->INAPPROPRIATE:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v8, "photo_id"

    .line 34
    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object p0, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->NOT_HELPFUL:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    sget-object p0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoNotHelpful:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, v8, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const p0, 0x7f1310a9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, p0}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/vt0/e;->d()V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lcom/yelp/android/dd1/d;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 91
    .line 92
    const-string v4, "mediaId"

    .line 93
    .line 94
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 98
    .line 99
    const-string v5, "/business/photos/save_vote"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {p0, v4, v5, v6}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v8, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "vote"

    .line 109
    .line 110
    const-string v4, "not_helpful"

    .line 111
    .line 112
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v3, "getValue(...)"

    .line 122
    .line 123
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "source"

    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->i()V

    .line 132
    .line 133
    .line 134
    instance-of p0, v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    move-object p0, v2

    .line 139
    check-cast p0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/fa1/d;->c:Ljava/util/List;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 146
    .line 147
    if-ne p1, v3, :cond_3

    .line 148
    .line 149
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/yelp/android/fa1/d;->c:Ljava/util/List;

    .line 155
    .line 156
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/fa1/d;->c:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object p0, v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    :goto_0
    new-instance v7, Lcom/yelp/android/network/MediaFlagRequest;

    .line 168
    .line 169
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v1, v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->p:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$b;

    .line 174
    .line 175
    const-string v10, "objectId"

    .line 176
    .line 177
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->getApiPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-direct {v7, v10, v11, v1}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->getIdParam()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v7, v1, v9}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->getReasonName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v3, "reason"

    .line 201
    .line 202
    invoke-virtual {v7, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "message"

    .line 206
    .line 207
    if-ne p1, v6, :cond_5

    .line 208
    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7, v1, p0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->getReasonName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v7, v1, p0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-virtual {v7}, Lcom/yelp/android/pd1/f;->i()V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    sget-object p0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoMisclassified:Lcom/yelp/android/analytics/iris/EventIri;

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p0, v8, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    sget-object p0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoInappropriate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 238
    .line 239
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p0, v8, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string p1, "You should override getFlaggableMedia() to not return null if your MediaViewer can flag media."

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_a
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d064d

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0bcd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/CheckBox;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->b:Landroid/widget/CheckBox;

    .line 27
    .line 28
    const v0, 0x7f0a0b2b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/CheckBox;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->c:Landroid/widget/CheckBox;

    .line 38
    .line 39
    const v0, 0x7f0a095a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->d:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const v0, 0x7f0a0ed1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 60
    .line 61
    const v0, 0x7f0a0376

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 71
    .line 72
    const v0, 0x7f0a0bce

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->i:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const v0, 0x7f0a0b2d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->j:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const v0, 0x7f0a095b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->k:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const v0, 0x7f0a0b2c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    const v1, 0x7f0a0ed3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->g:Landroid/widget/TextView;

    .line 124
    .line 125
    const v1, 0x7f0a04e7

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/EditText;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->h:Landroid/widget/EditText;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->p:Lcom/yelp/android/support/contributions/ReportPhotoDialog$c;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->b:Landroid/widget/CheckBox;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->o:Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->c:Landroid/widget/CheckBox;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->d:Landroid/widget/CheckBox;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->i:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->k:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "localized_category"

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "media"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "category"

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    if-eqz v4, :cond_0

    .line 203
    .line 204
    const-string v5, "all_media"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_0

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const v5, 0x7f130c03

    .line 217
    .line 218
    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->j:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->j:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->g:Landroid/widget/TextView;

    .line 244
    .line 245
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 246
    .line 247
    if-ne v3, v1, :cond_1

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v2, 0x7f13109e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_1

    .line 261
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const v2, 0x7f1310a6

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->q:Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 283
    .line 284
    new-instance v1, Lcom/yelp/android/support/contributions/ReportPhotoDialog$a;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog$a;-><init>(Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    sget-boolean v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->r:Z

    .line 293
    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->r7()V

    .line 297
    .line 298
    .line 299
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Landroidx/appcompat/app/d$a;

    .line 304
    .line 305
    const v2, 0x7f1406b3

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1
.end method

.method public final r7()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->g:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f1309c2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f13132b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->i:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->j:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->k:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->h:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
