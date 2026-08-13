.class public final synthetic Lcom/yelp/android/zi1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/x41/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yelp/android/zi1/q;

.field public final synthetic e:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/zi1/q;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zi1/n;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zi1/n;->b:Lcom/yelp/android/x41/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zi1/n;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zi1/n;->d:Lcom/yelp/android/zi1/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zi1/n;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/b$m$b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui1/a$a;->a:Lcom/yelp/android/ui1/a$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/b$m$b;-><init>(Lcom/yelp/android/ui1/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zi1/n;->a:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/zi1/n;->d:Lcom/yelp/android/zi1/q;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    rsub-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/zi1/n;->b:Lcom/yelp/android/x41/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_MULTIPLE:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 45
    .line 46
    new-instance v7, Lcom/yelp/android/y41/f$a;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/16 v1, 0x3c

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iget-object v3, p0, Lcom/yelp/android/zi1/n;->c:Landroid/content/Context;

    .line 67
    .line 68
    const-string v4, "PhotosQuestionComponent"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/yelp/android/zi1/n;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object v0
.end method
