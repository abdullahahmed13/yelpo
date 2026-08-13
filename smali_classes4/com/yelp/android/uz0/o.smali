.class public final Lcom/yelp/android/uz0/o;
.super Ljava/lang/Object;
.source "ChaosExpandableTextBoxModel.kt"


# static fields
.field public static final a:Lcom/yelp/android/a11/v;

.field public static final b:Lcom/yelp/android/a11/v;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/pz0/d$a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 9
    .line 10
    const v0, 0x7f0606e7

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/a11/v;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1f8

    .line 20
    .line 21
    const-string v2, "show more"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/uz0/o;->a:Lcom/yelp/android/a11/v;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/a11/v;

    .line 31
    .line 32
    const-string v2, "show less"

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/uz0/o;->b:Lcom/yelp/android/a11/v;

    .line 38
    .line 39
    return-void
.end method

.method public static final a()Lcom/yelp/android/a11/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/uz0/o;->b:Lcom/yelp/android/a11/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/yelp/android/a11/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/uz0/o;->a:Lcom/yelp/android/a11/v;

    .line 2
    .line 3
    return-object v0
.end method
