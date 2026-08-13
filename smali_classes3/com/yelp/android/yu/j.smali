.class public final Lcom/yelp/android/yu/j;
.super Lcom/yelp/android/cv/f;
.source "SourceFile"


# instance fields
.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lcom/yelp/android/cv/f;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/yu/j;->q:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/yu/j;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "#E8E8E8"

    .line 7
    .line 8
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/yu/j;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Lcom/yelp/android/cv/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 2
    .line 3
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/yu/j;->p:I

    .line 2
    .line 3
    return-void
.end method
