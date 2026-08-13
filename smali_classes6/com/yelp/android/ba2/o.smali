.class public final synthetic Lcom/yelp/android/ba2/o;
.super Lcom/yelp/android/j72/k;
.source "Regex.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/ba2/k;",
        "Lcom/yelp/android/ba2/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ba2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/o;

    .line 2
    .line 3
    const-string v4, "next()Lkotlin/text/MatchResult;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/yelp/android/ba2/k;

    .line 8
    .line 9
    const-string v3, "next"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/ba2/o;->a:Lcom/yelp/android/ba2/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ba2/k;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/ba2/k;->next()Lcom/yelp/android/ba2/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
