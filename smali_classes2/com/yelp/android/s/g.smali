.class public final Lcom/yelp/android/s/g;
.super Ljava/lang/Object;
.source "AppCompatEmojiEditTextHelper.java"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lcom/yelp/android/p8/a;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s/g;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p8/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/p8/a;-><init>(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/s/g;->b:Lcom/yelp/android/p8/a;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Landroid/text/method/KeyListener;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/s/g;->b:Lcom/yelp/android/p8/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p8/a;->a:Lcom/yelp/android/p8/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lcom/yelp/android/p8/e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    new-instance v0, Lcom/yelp/android/p8/e;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/yelp/android/p8/e;-><init>(Landroid/text/method/KeyListener;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_3
    return-object p1
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s/g;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/l/a;->j:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/s/g;->b:Lcom/yelp/android/p8/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/p8/a;->a:Lcom/yelp/android/p8/a$a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/p8/a$a;->b:Lcom/yelp/android/p8/g;

    .line 38
    .line 39
    iget-boolean p2, p1, Lcom/yelp/android/p8/g;->c:Z

    .line 40
    .line 41
    if-eq p2, v1, :cond_2

    .line 42
    .line 43
    iget-object p2, p1, Lcom/yelp/android/p8/g;->b:Lcom/yelp/android/p8/g$a;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p1, Lcom/yelp/android/p8/g;->b:Lcom/yelp/android/p8/g$a;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "initCallback cannot be null"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p2, Landroidx/emoji2/text/d;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p2, p2, Landroidx/emoji2/text/d;->b:Lcom/yelp/android/u1/b;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/yelp/android/u1/b;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    :goto_1
    iput-boolean v1, p1, Lcom/yelp/android/p8/g;->c:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/p8/g;->a:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroidx/emoji2/text/d;->c()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p1, p2}, Lcom/yelp/android/p8/g;->a(Landroid/widget/EditText;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    throw p2
.end method

.method public final d(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lcom/yelp/android/p8/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s/g;->b:Lcom/yelp/android/p8/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/p8/a;->a:Lcom/yelp/android/p8/a$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v1, p1, Lcom/yelp/android/p8/c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Lcom/yelp/android/p8/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/p8/a$a;->a:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/p8/c;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :goto_0
    check-cast p1, Lcom/yelp/android/p8/c;

    .line 29
    .line 30
    return-object p1
.end method
