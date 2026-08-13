.class public final synthetic Lcom/yelp/android/rs1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/i;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v4, 0x38

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/rs1/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/rs1/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/rs1/i;->a:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0
.end method
