.class public final Lcom/yelp/android/r7/b;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "InputConnectionCompat.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/s1;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lcom/yelp/android/cv0/s1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/r7/b;->a:Lcom/yelp/android/cv0/s1;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/r7/d;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/r7/d$a;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/r7/d$a;-><init>(Landroid/view/inputmethod/InputContentInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/r7/d;-><init>(Lcom/yelp/android/r7/d$a;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/r7/b;->a:Lcom/yelp/android/cv0/s1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/cv0/s1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    and-int/lit8 v2, p2, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/r7/d;->a:Lcom/yelp/android/r7/d$a;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/r7/d$a;->a:Landroid/view/inputmethod/InputContentInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/r7/d;->a:Lcom/yelp/android/r7/d$a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/r7/d$a;->a:Landroid/view/inputmethod/InputContentInfo;

    .line 35
    .line 36
    new-instance v3, Landroid/os/Bundle;

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string v1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    move-object v3, p3

    .line 63
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/r7/d;->a:Lcom/yelp/android/r7/d$a;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/r7/d$a;->a:Landroid/view/inputmethod/InputContentInfo;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Landroid/content/ClipData$Item;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 83
    .line 84
    .line 85
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v5, 0x1f

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-lt v4, v5, :cond_3

    .line 91
    .line 92
    new-instance v4, Lcom/yelp/android/p7/h$a;

    .line 93
    .line 94
    invoke-direct {v4, v2, v6}, Lcom/yelp/android/p7/h$a;-><init>(Landroid/content/ClipData;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-instance v4, Lcom/yelp/android/p7/h$c;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v4, Lcom/yelp/android/p7/h$c;->a:Landroid/content/ClipData;

    .line 104
    .line 105
    iput v6, v4, Lcom/yelp/android/p7/h$c;->b:I

    .line 106
    .line 107
    :goto_3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v4, v0}, Lcom/yelp/android/p7/h$b;->a(Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v3}, Lcom/yelp/android/p7/h$b;->setExtras(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Lcom/yelp/android/p7/h$b;->build()Lcom/yelp/android/p7/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/yelp/android/p7/w0;->i(Landroid/view/View;Lcom/yelp/android/p7/h;)Lcom/yelp/android/p7/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    return p1

    .line 129
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1
.end method
