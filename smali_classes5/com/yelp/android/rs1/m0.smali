.class public final synthetic Lcom/yelp/android/rs1/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/ls1/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ls1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/m0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/m0;->b:Lcom/yelp/android/ls1/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ls1/s;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$u;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/rs1/m0;->b:Lcom/yelp/android/ls1/s;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$u;-><init>(Lcom/yelp/android/ls1/s;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/rs1/m0;->a:Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
