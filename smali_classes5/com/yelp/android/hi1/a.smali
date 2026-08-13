.class public final Lcom/yelp/android/hi1/a;
.super Ljava/lang/Object;
.source "UserProfileDeeplinkParser.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hi1/a$a;
    }
.end annotation


# static fields
.field public static final d:Landroid/content/UriMatcher;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/hi1/a;->d:Landroid/content/UriMatcher;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hi1/a$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/hi1/a$b;-><init>(Lcom/yelp/android/hi1/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/hi1/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/hi1/a$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/hi1/a$c;-><init>(Lcom/yelp/android/hi1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/hi1/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/hi1/a$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/hi1/a$d;-><init>(Lcom/yelp/android/hi1/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/hi1/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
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
