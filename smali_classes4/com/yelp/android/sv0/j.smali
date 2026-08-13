.class public final Lcom/yelp/android/sv0/j;
.super Ljava/lang/Object;
.source "DeprecatedMergedProfileDataRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/sv0/q;

.field public final b:Lcom/yelp/android/sv0/a;

.field public final c:Lcom/yelp/android/cv0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sv0/q;Lcom/yelp/android/sv0/a;Lcom/yelp/android/cv0/o;Lcom/yelp/android/rv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sv0/j;->c:Lcom/yelp/android/cv0/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/od1/g;->B()Lcom/yelp/android/y42/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/sv0/k;->a:Lcom/yelp/android/sv0/k;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
