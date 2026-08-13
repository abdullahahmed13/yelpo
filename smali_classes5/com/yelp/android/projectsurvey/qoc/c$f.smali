.class public final Lcom/yelp/android/projectsurvey/qoc/c$f;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/qoc/c;->P(Lcom/yelp/android/xi1/k;Lcom/yelp/android/xi1/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xi1/j;

.field public final synthetic b:Lcom/yelp/android/projectsurvey/qoc/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/qoc/c$f;->a:Lcom/yelp/android/xi1/j;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$f;->b:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$f;->a:Lcom/yelp/android/xi1/j;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 28
    .line 29
    const v0, 0x7f1316ee

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c$f;->b:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
