.class public final Lcom/yelp/android/m30/a$a;
.super Lcom/yelp/android/k30/e;
.source "ActivationLinkSuccessViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/k30/e<",
        "Lcom/yelp/android/m30/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o30/d;

.field public final b:Lcom/yelp/android/e30/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o30/d;Lcom/yelp/android/e30/a;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/m30/a$a;->a:Lcom/yelp/android/o30/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/m30/a$a;->b:Lcom/yelp/android/e30/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/m30/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m30/a$a;->a:Lcom/yelp/android/o30/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/o30/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/m30/a$a;->b:Lcom/yelp/android/e30/a;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/m30/a;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
