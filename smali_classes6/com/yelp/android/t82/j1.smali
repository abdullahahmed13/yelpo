.class public final Lcom/yelp/android/t82/j1;
.super Lcom/yelp/android/t82/e;
.source "signatureEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t82/e<",
        "Lcom/yelp/android/z72/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z72/a;

.field public final b:Z

.field public final c:Lcom/yelp/android/o82/j;

.field public final d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/t82/j1;-><init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerApplicabilityType"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/t82/j1;->a:Lcom/yelp/android/z72/a;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/t82/j1;->b:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/t82/j1;->c:Lcom/yelp/android/o82/j;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/t82/j1;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/t82/j1;->e:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/y82/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/p92/o1;->a:Lcom/yelp/android/r92/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1
.end method

.method public final g()Lcom/yelp/android/l82/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t82/j1;->c:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->q:Lcom/yelp/android/l82/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/t82/j1;->e:Z

    .line 2
    .line 3
    return v0
.end method
