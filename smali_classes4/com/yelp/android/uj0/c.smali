.class public final synthetic Lcom/yelp/android/uj0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/sj0/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/uj0/c;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/uj0/c;->b:Lcom/yelp/android/sj0/a;

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/uj0/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uj0/c;->b:Lcom/yelp/android/sj0/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :cond_0
    iget v2, p0, Lcom/yelp/android/uj0/c;->c:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/a$c;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/uj0/c;->a:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0
.end method
