.class public final Lcom/yelp/android/t22/n;
.super Ljava/lang/Object;
.source "PlaceInLineHeaderTitleUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/ba2/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 5
    .line 6
    const-string v1, " (?<hours>\\d{1,2}):(?<minutes>\\d{2}) (?<ampm>am|pm|AM|PM)"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/t22/n;->a:Lcom/yelp/android/ba2/n;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
