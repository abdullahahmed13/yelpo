.class public final Lcom/yelp/android/sj/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yelp/android/sj/f2;

.field public static b:I = 0x0

.field public static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/sj/g2;->a:Lcom/yelp/android/sj/f2;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x6a

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x6a

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/sj/g2;->c:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/appcompat/widget/Toolbar;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x43

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x43

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/g2;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/yelp/android/sj/g2;->c:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x7d

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lcom/yelp/android/sj/g2;->b:I

    .line 28
    .line 29
    const p1, 0x7f131199

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f0a129b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f13040f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f0600af

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    sget p0, Lcom/yelp/android/sj/g2;->b:I

    .line 81
    .line 82
    xor-int/lit8 p1, p0, 0x53

    .line 83
    .line 84
    and-int/lit8 p0, p0, 0x53

    .line 85
    .line 86
    shl-int/lit8 p0, p0, 0x1

    .line 87
    .line 88
    neg-int p0, p0

    .line 89
    neg-int p0, p0

    .line 90
    or-int p2, p1, p0

    .line 91
    .line 92
    shl-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    xor-int/2addr p0, p1

    .line 95
    sub-int/2addr p2, p0

    .line 96
    rem-int/lit16 p2, p2, 0x80

    .line 97
    .line 98
    sput p2, Lcom/yelp/android/sj/g2;->c:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
.end method

.method public static b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    or-int v2, v1, v0

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    sub-int/2addr v2, v0

    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lcom/yelp/android/sj/g2;->b:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    sget p1, Lcom/yelp/android/sj/g2;->b:I

    .line 34
    .line 35
    and-int/lit8 v0, p1, 0x1f

    .line 36
    .line 37
    not-int v1, v0

    .line 38
    or-int/lit8 p1, p1, 0x1f

    .line 39
    .line 40
    and-int/2addr p1, v1

    .line 41
    shl-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    neg-int v0, v0

    .line 44
    neg-int v0, v0

    .line 45
    and-int v1, p1, v0

    .line 46
    .line 47
    or-int/2addr p1, v0

    .line 48
    add-int/2addr v1, p1

    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/yelp/android/sj/g2;->c:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    throw p0

    .line 66
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "font not found: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lcom/yelp/android/sj/g2;->a:Lcom/yelp/android/sj/f2;

    .line 88
    .line 89
    const-string v1, "13201"

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0, v0}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static c(Lcom/cardinalcommerce/a/setRight;Lcom/yelp/android/fk/i;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    const v1, -0x10100a0

    .line 7
    .line 8
    .line 9
    filled-new-array {v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x10100a0

    .line 14
    .line 15
    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    filled-new-array {v1, v2}, [[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f060048

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    const v5, -0xbbbbbc

    .line 55
    .line 56
    .line 57
    filled-new-array {v3, v5}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v2}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v1, p1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v1, p0}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static d(Lcom/yelp/android/fk/i;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x49

    .line 8
    .line 9
    not-int v0, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    sub-int/2addr v2, v0

    .line 12
    rem-int/lit16 v0, v2, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/g2;->b:I

    .line 15
    .line 16
    rem-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget p0, Lcom/yelp/android/sj/g2;->c:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x7

    .line 27
    .line 28
    rem-int/lit16 v1, p0, 0x80

    .line 29
    .line 30
    sput v1, Lcom/yelp/android/sj/g2;->b:I

    .line 31
    .line 32
    rem-int/lit8 p0, p0, 0x2

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    throw v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static e(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    neg-int v1, v1

    .line 11
    or-int v2, v0, v1

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/yelp/android/sj/g2;->b:I

    .line 20
    .line 21
    const/16 v0, 0x41

    .line 22
    .line 23
    if-eqz p0, :cond_a

    .line 24
    .line 25
    xor-int/lit8 v1, v2, 0x33

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x33

    .line 28
    .line 29
    or-int/2addr v1, v3

    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    not-int v3, v3

    .line 33
    const/16 v4, 0x33

    .line 34
    .line 35
    or-int/2addr v2, v4

    .line 36
    and-int/2addr v2, v3

    .line 37
    neg-int v2, v2

    .line 38
    not-int v2, v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    rem-int/lit16 v2, v1, 0x80

    .line 43
    .line 44
    sput v2, Lcom/yelp/android/sj/g2;->c:I

    .line 45
    .line 46
    rem-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->CANCEL:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    div-int/lit8 v2, v2, 0x0

    .line 59
    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->CANCEL:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_a

    .line 70
    .line 71
    :goto_0
    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->CANCEL:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Lcom/yelp/android/sj/g2;->b:I

    .line 78
    .line 79
    and-int/lit8 v2, v1, 0x59

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x59

    .line 82
    .line 83
    add-int/2addr v2, v1

    .line 84
    rem-int/lit16 v2, v2, 0x80

    .line 85
    .line 86
    sput v2, Lcom/yelp/android/sj/g2;->c:I

    .line 87
    .line 88
    iget-object v1, p1, Lcom/yelp/android/fk/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x5

    .line 93
    .line 94
    rem-int/lit16 v3, v2, 0x80

    .line 95
    .line 96
    sput v3, Lcom/yelp/android/sj/g2;->b:I

    .line 97
    .line 98
    rem-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x42

    .line 110
    .line 111
    div-int/lit8 v1, v1, 0x0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget v1, Lcom/yelp/android/sj/g2;->c:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x2f

    .line 124
    .line 125
    rem-int/lit16 v1, v1, 0x80

    .line 126
    .line 127
    sput v1, Lcom/yelp/android/sj/g2;->b:I

    .line 128
    .line 129
    :cond_2
    iget v1, p1, Lcom/yelp/android/fk/b;->c:I

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    sget v2, Lcom/yelp/android/sj/g2;->c:I

    .line 134
    .line 135
    xor-int/lit8 v3, v2, 0x5c

    .line 136
    .line 137
    and-int/lit8 v2, v2, 0x5c

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    add-int/2addr v3, v2

    .line 142
    add-int/lit8 v3, v3, -0x1

    .line 143
    .line 144
    rem-int/lit16 v3, v3, 0x80

    .line 145
    .line 146
    sput v3, Lcom/yelp/android/sj/g2;->b:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    sget v1, Lcom/yelp/android/sj/g2;->c:I

    .line 153
    .line 154
    or-int/lit8 v2, v1, 0x59

    .line 155
    .line 156
    shl-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    xor-int/lit8 v1, v1, 0x59

    .line 159
    .line 160
    sub-int/2addr v2, v1

    .line 161
    rem-int/lit16 v2, v2, 0x80

    .line 162
    .line 163
    sput v2, Lcom/yelp/android/sj/g2;->b:I

    .line 164
    .line 165
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/fk/b;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    sget v2, Lcom/yelp/android/sj/g2;->c:I

    .line 170
    .line 171
    and-int/lit8 v3, v2, 0x41

    .line 172
    .line 173
    xor-int/2addr v2, v0

    .line 174
    or-int/2addr v2, v3

    .line 175
    add-int/2addr v3, v2

    .line 176
    rem-int/lit16 v2, v3, 0x80

    .line 177
    .line 178
    sput v2, Lcom/yelp/android/sj/g2;->b:I

    .line 179
    .line 180
    rem-int/lit8 v3, v3, 0x2

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-static {v1, p2}, Lcom/yelp/android/sj/g2;->b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/16 v1, 0x42

    .line 189
    .line 190
    div-int/lit8 v1, v1, 0x0

    .line 191
    .line 192
    if-eqz p2, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-static {v1, p2}, Lcom/yelp/android/sj/g2;->b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Landroid/graphics/Typeface;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    :goto_2
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 202
    .line 203
    .line 204
    sget p2, Lcom/yelp/android/sj/g2;->c:I

    .line 205
    .line 206
    and-int/lit8 v1, p2, 0x13

    .line 207
    .line 208
    not-int v2, v1

    .line 209
    or-int/lit8 p2, p2, 0x13

    .line 210
    .line 211
    and-int/2addr p2, v2

    .line 212
    shl-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    add-int/2addr p2, v1

    .line 215
    rem-int/lit16 p2, p2, 0x80

    .line 216
    .line 217
    sput p2, Lcom/yelp/android/sj/g2;->b:I

    .line 218
    .line 219
    :cond_5
    const-string p2, "#00FF0000"

    .line 220
    .line 221
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 229
    .line 230
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v1, p1, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    sget v2, Lcom/yelp/android/sj/g2;->b:I

    .line 238
    .line 239
    or-int/lit8 v3, v2, 0x3

    .line 240
    .line 241
    shl-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    xor-int/lit8 v2, v2, 0x3

    .line 244
    .line 245
    sub-int/2addr v3, v2

    .line 246
    rem-int/lit16 v2, v3, 0x80

    .line 247
    .line 248
    sput v2, Lcom/yelp/android/sj/g2;->c:I

    .line 249
    .line 250
    rem-int/lit8 v3, v3, 0x2

    .line 251
    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x33

    .line 262
    .line 263
    div-int/lit8 v1, v1, 0x0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 271
    .line 272
    .line 273
    :goto_3
    sget v1, Lcom/yelp/android/sj/g2;->b:I

    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x19

    .line 276
    .line 277
    rem-int/lit16 v1, v1, 0x80

    .line 278
    .line 279
    sput v1, Lcom/yelp/android/sj/g2;->c:I

    .line 280
    .line 281
    :cond_7
    iget p1, p1, Lcom/yelp/android/fk/a;->e:I

    .line 282
    .line 283
    if-lez p1, :cond_8

    .line 284
    .line 285
    sget v1, Lcom/yelp/android/sj/g2;->c:I

    .line 286
    .line 287
    and-int/lit8 v2, v1, 0x55

    .line 288
    .line 289
    not-int v3, v2

    .line 290
    or-int/lit8 v1, v1, 0x55

    .line 291
    .line 292
    and-int/2addr v1, v3

    .line 293
    shl-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    neg-int v2, v2

    .line 296
    neg-int v2, v2

    .line 297
    xor-int v3, v1, v2

    .line 298
    .line 299
    and-int/2addr v1, v2

    .line 300
    shl-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    add-int/2addr v3, v1

    .line 303
    rem-int/lit16 v3, v3, 0x80

    .line 304
    .line 305
    sput v3, Lcom/yelp/android/sj/g2;->b:I

    .line 306
    .line 307
    int-to-float p1, p1

    .line 308
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 309
    .line 310
    .line 311
    sget p1, Lcom/yelp/android/sj/g2;->c:I

    .line 312
    .line 313
    xor-int/lit8 v1, p1, 0x1f

    .line 314
    .line 315
    and-int/lit8 v2, p1, 0x1f

    .line 316
    .line 317
    or-int/2addr v1, v2

    .line 318
    shl-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    and-int/lit8 v2, p1, -0x20

    .line 321
    .line 322
    not-int p1, p1

    .line 323
    and-int/lit8 p1, p1, 0x1f

    .line 324
    .line 325
    or-int/2addr p1, v2

    .line 326
    neg-int p1, p1

    .line 327
    or-int v2, v1, p1

    .line 328
    .line 329
    shl-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    xor-int/2addr p1, v1

    .line 332
    sub-int/2addr v2, p1

    .line 333
    rem-int/lit16 v2, v2, 0x80

    .line 334
    .line 335
    sput v2, Lcom/yelp/android/sj/g2;->b:I

    .line 336
    .line 337
    :cond_8
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    sget p0, Lcom/yelp/android/sj/g2;->c:I

    .line 341
    .line 342
    xor-int/lit8 p1, p0, 0x53

    .line 343
    .line 344
    and-int/lit8 p2, p0, 0x53

    .line 345
    .line 346
    or-int/2addr p1, p2

    .line 347
    shl-int/lit8 p1, p1, 0x1

    .line 348
    .line 349
    and-int/lit8 p2, p0, -0x54

    .line 350
    .line 351
    not-int p0, p0

    .line 352
    and-int/lit8 p0, p0, 0x53

    .line 353
    .line 354
    or-int/2addr p0, p2

    .line 355
    neg-int p0, p0

    .line 356
    and-int p2, p1, p0

    .line 357
    .line 358
    or-int/2addr p0, p1

    .line 359
    add-int/2addr p2, p0

    .line 360
    rem-int/lit16 p0, p2, 0x80

    .line 361
    .line 362
    sput p0, Lcom/yelp/android/sj/g2;->b:I

    .line 363
    .line 364
    rem-int/lit8 p2, p2, 0x2

    .line 365
    .line 366
    if-eqz p2, :cond_9

    .line 367
    .line 368
    div-int/lit8 v4, v4, 0x0

    .line 369
    .line 370
    :cond_9
    or-int/lit8 p1, p0, 0x49

    .line 371
    .line 372
    shl-int/lit8 p1, p1, 0x1

    .line 373
    .line 374
    xor-int/lit8 p0, p0, 0x49

    .line 375
    .line 376
    neg-int p0, p0

    .line 377
    xor-int p2, p1, p0

    .line 378
    .line 379
    and-int/2addr p0, p1

    .line 380
    shl-int/lit8 p0, p0, 0x1

    .line 381
    .line 382
    add-int/2addr p2, p0

    .line 383
    rem-int/lit16 p2, p2, 0x80

    .line 384
    .line 385
    sput p2, Lcom/yelp/android/sj/g2;->c:I

    .line 386
    .line 387
    :cond_a
    sget p0, Lcom/yelp/android/sj/g2;->c:I

    .line 388
    .line 389
    and-int/lit8 p1, p0, -0x42

    .line 390
    .line 391
    not-int p2, p0

    .line 392
    and-int/2addr p2, v0

    .line 393
    or-int/2addr p1, p2

    .line 394
    and-int/2addr p0, v0

    .line 395
    shl-int/lit8 p0, p0, 0x1

    .line 396
    .line 397
    xor-int p2, p1, p0

    .line 398
    .line 399
    and-int/2addr p0, p1

    .line 400
    shl-int/lit8 p0, p0, 0x1

    .line 401
    .line 402
    add-int/2addr p2, p0

    .line 403
    rem-int/lit16 p2, p2, 0x80

    .line 404
    .line 405
    sput p2, Lcom/yelp/android/sj/g2;->b:I

    .line 406
    .line 407
    return-void
.end method

.method public static f(Lcom/cardinalcommerce/a/setBottom;Lcom/yelp/android/fk/a;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x54

    .line 4
    .line 5
    xor-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lcom/yelp/android/sj/g2;->c:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/fk/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0x23

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/fk/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/fk/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 40
    .line 41
    xor-int/lit8 v1, v0, 0x3d

    .line 42
    .line 43
    and-int/lit8 v2, v0, 0x3d

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    shl-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    and-int/lit8 v2, v0, -0x3e

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    and-int/lit8 v0, v0, 0x3d

    .line 52
    .line 53
    or-int/2addr v0, v2

    .line 54
    neg-int v0, v0

    .line 55
    or-int v2, v1, v0

    .line 56
    .line 57
    shl-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    sub-int/2addr v2, v0

    .line 61
    rem-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    sput v2, Lcom/yelp/android/sj/g2;->c:I

    .line 64
    .line 65
    :cond_1
    iget v0, p1, Lcom/yelp/android/fk/b;->c:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    sget v2, Lcom/yelp/android/sj/g2;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v2, 0x70

    .line 73
    .line 74
    shl-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    xor-int/lit8 v2, v2, 0x70

    .line 77
    .line 78
    sub-int/2addr v3, v2

    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    rem-int/lit16 v2, v3, 0x80

    .line 82
    .line 83
    sput v2, Lcom/yelp/android/sj/g2;->c:I

    .line 84
    .line 85
    rem-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    int-to-float p1, v0

    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/fk/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    sget v2, Lcom/yelp/android/sj/g2;->c:I

    .line 104
    .line 105
    or-int/lit8 v3, v2, 0x25

    .line 106
    .line 107
    shl-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    and-int/lit8 v4, v2, -0x26

    .line 110
    .line 111
    not-int v2, v2

    .line 112
    and-int/lit8 v2, v2, 0x25

    .line 113
    .line 114
    or-int/2addr v2, v4

    .line 115
    neg-int v2, v2

    .line 116
    and-int v4, v3, v2

    .line 117
    .line 118
    or-int/2addr v2, v3

    .line 119
    add-int/2addr v4, v2

    .line 120
    rem-int/lit16 v4, v4, 0x80

    .line 121
    .line 122
    sput v4, Lcom/yelp/android/sj/g2;->b:I

    .line 123
    .line 124
    invoke-static {v0, p2}, Lcom/yelp/android/sj/g2;->b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 131
    .line 132
    and-int/lit8 v2, v0, 0x9

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x9

    .line 135
    .line 136
    add-int/2addr v2, v0

    .line 137
    rem-int/lit16 v0, v2, 0x80

    .line 138
    .line 139
    sput v0, Lcom/yelp/android/sj/g2;->b:I

    .line 140
    .line 141
    rem-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_5
    :goto_2
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 154
    .line 155
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    sget v1, Lcom/yelp/android/sj/g2;->b:I

    .line 163
    .line 164
    xor-int/lit8 v2, v1, 0x31

    .line 165
    .line 166
    and-int/lit8 v3, v1, 0x31

    .line 167
    .line 168
    or-int/2addr v2, v3

    .line 169
    shl-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    not-int v3, v3

    .line 172
    or-int/lit8 v1, v1, 0x31

    .line 173
    .line 174
    and-int/2addr v1, v3

    .line 175
    neg-int v1, v1

    .line 176
    xor-int v3, v2, v1

    .line 177
    .line 178
    and-int/2addr v1, v2

    .line 179
    shl-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    add-int/2addr v3, v1

    .line 182
    rem-int/lit16 v3, v3, 0x80

    .line 183
    .line 184
    sput v3, Lcom/yelp/android/sj/g2;->c:I

    .line 185
    .line 186
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 191
    .line 192
    .line 193
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 194
    .line 195
    and-int/lit8 v1, v0, 0x79

    .line 196
    .line 197
    not-int v2, v1

    .line 198
    or-int/lit8 v0, v0, 0x79

    .line 199
    .line 200
    and-int/2addr v0, v2

    .line 201
    shl-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    add-int/2addr v0, v1

    .line 204
    rem-int/lit16 v0, v0, 0x80

    .line 205
    .line 206
    sput v0, Lcom/yelp/android/sj/g2;->b:I

    .line 207
    .line 208
    :cond_6
    iget p1, p1, Lcom/yelp/android/fk/a;->e:I

    .line 209
    .line 210
    if-lez p1, :cond_7

    .line 211
    .line 212
    sget v0, Lcom/yelp/android/sj/g2;->c:I

    .line 213
    .line 214
    or-int/lit8 v1, v0, 0x49

    .line 215
    .line 216
    shl-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    xor-int/lit8 v0, v0, 0x49

    .line 219
    .line 220
    sub-int/2addr v1, v0

    .line 221
    rem-int/lit16 v1, v1, 0x80

    .line 222
    .line 223
    sput v1, Lcom/yelp/android/sj/g2;->b:I

    .line 224
    .line 225
    int-to-float p1, p1

    .line 226
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 227
    .line 228
    .line 229
    sget p1, Lcom/yelp/android/sj/g2;->c:I

    .line 230
    .line 231
    and-int/lit8 v0, p1, 0x6d

    .line 232
    .line 233
    not-int v1, v0

    .line 234
    or-int/lit8 p1, p1, 0x6d

    .line 235
    .line 236
    and-int/2addr p1, v1

    .line 237
    shl-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    xor-int v1, p1, v0

    .line 240
    .line 241
    and-int/2addr p1, v0

    .line 242
    shl-int/lit8 p1, p1, 0x1

    .line 243
    .line 244
    add-int/2addr v1, p1

    .line 245
    rem-int/lit16 v1, v1, 0x80

    .line 246
    .line 247
    sput v1, Lcom/yelp/android/sj/g2;->b:I

    .line 248
    .line 249
    :cond_7
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    sget p0, Lcom/yelp/android/sj/g2;->c:I

    .line 253
    .line 254
    and-int/lit8 p1, p0, -0x2c

    .line 255
    .line 256
    not-int p2, p0

    .line 257
    const/16 v0, 0x2b

    .line 258
    .line 259
    and-int/2addr p2, v0

    .line 260
    or-int/2addr p1, p2

    .line 261
    and-int/2addr p0, v0

    .line 262
    shl-int/lit8 p0, p0, 0x1

    .line 263
    .line 264
    neg-int p0, p0

    .line 265
    neg-int p0, p0

    .line 266
    not-int p0, p0

    .line 267
    sub-int/2addr p1, p0

    .line 268
    add-int/lit8 p1, p1, -0x1

    .line 269
    .line 270
    rem-int/lit16 p0, p1, 0x80

    .line 271
    .line 272
    sput p0, Lcom/yelp/android/sj/g2;->b:I

    .line 273
    .line 274
    rem-int/lit8 p1, p1, 0x2

    .line 275
    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    const/16 p0, 0x4a

    .line 279
    .line 280
    div-int/lit8 p0, p0, 0x0

    .line 281
    .line 282
    :cond_8
    return-void
.end method
