.class public final Lcom/yelp/android/cv0/p;
.super Ljava/lang/Object;
.source "DeprecatedMergedMoreCategoriesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/p;->a:Lcom/yelp/android/cv0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/cv0/p;->a:Lcom/yelp/android/cv0/u;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/cv0/u;->b:Lcom/yelp/android/cv0/t1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/dv0/a;->a()Lcom/yelp/android/m52/y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
