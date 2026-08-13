.class public final Lcom/yelp/android/m30/b$a;
.super Lcom/yelp/android/k30/e;
.source "ActivationLinkViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m30/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/k30/e<",
        "Lcom/yelp/android/m30/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o30/b;

.field public final b:Lcom/yelp/android/e30/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o30/b;Lcom/yelp/android/e30/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/m30/b$a;->a:Lcom/yelp/android/o30/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/m30/b$a;->b:Lcom/yelp/android/e30/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/m30/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m30/b$a;->a:Lcom/yelp/android/o30/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/o30/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/o30/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/o30/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/m30/b$a;->b:Lcom/yelp/android/e30/a;

    .line 12
    .line 13
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/yelp/android/m30/b;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
