.class public final Lcom/yelp/android/nm0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaGalleryLaunchedEffect.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chat.composables.attachments.MediaGalleryLaunchedEffectKt$MediaGalleryLaunchedEffect$1$1"
    f = "MediaGalleryLaunchedEffect.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/yelp/android/x41/c;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:I

.field public final synthetic n:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/x41/c;",
            "Landroid/content/Context;",
            "I",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/nm0/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/nm0/r;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nm0/r;->k:Lcom/yelp/android/x41/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/nm0/r;->l:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/nm0/r;->m:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/nm0/r;->n:Landroidx/activity/result/ActivityResultLauncher;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/nm0/r;->o:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/nm0/r;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/nm0/r;->n:Landroidx/activity/result/ActivityResultLauncher;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/nm0/r;->o:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/nm0/r;->j:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/nm0/r;->k:Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/nm0/r;->l:Landroid/content/Context;

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/nm0/r;->m:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/nm0/r;-><init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nm0/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/nm0/r;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/nm0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/yelp/android/nm0/r;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/nm0/r;->k:Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_MULTIPLE:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 25
    .line 26
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance v9, Ljava/lang/Integer;

    .line 29
    .line 30
    iget p1, p0, Lcom/yelp/android/nm0/r;->m:I

    .line 31
    .line 32
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/nm0/r;->l:Landroid/content/Context;

    .line 44
    .line 45
    const-string v2, "AttachmentCarousel"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/yelp/android/nm0/r;->n:Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/nm0/r;->o:Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
