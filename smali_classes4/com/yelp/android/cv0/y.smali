.class public final Lcom/yelp/android/cv0/y;
.super Ljava/lang/Object;
.source "DeprecatedMergedMutateBizDataRepo.kt"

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
.field public final synthetic a:Lcom/yelp/android/cv0/z;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/z;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/y;->a:Lcom/yelp/android/cv0/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/y;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/y;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Lcom/yelp/android/cv0/y;->a:Lcom/yelp/android/cv0/z;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/cv0/z;->b:Lcom/yelp/android/cv0/t1;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/cv0/y;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/cv0/y;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/dv0/a;->c(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/j52/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
