.class public final Lcom/yelp/android/ui1/w;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
    iput-object p1, p0, Lcom/yelp/android/ui1/w;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/k0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui1/w;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/zq1/k0;->b:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->u:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method
