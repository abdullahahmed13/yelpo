.class public final Lcom/yelp/android/projectsurvey/qoc/c$c;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/qoc/c;->O(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$c;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/oi1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c$c;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/oi1/e$b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/oi1/e$b;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/yelp/android/oi1/e$b;->a:Z

    .line 19
    .line 20
    iput-boolean p1, v1, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, v1, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 25
    .line 26
    :goto_0
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$j;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsurvey/qoc/f$j;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
