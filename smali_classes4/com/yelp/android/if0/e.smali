.class public final Lcom/yelp/android/if0/e;
.super Ljava/lang/Object;
.source "SearchHighlightUtil.kt"


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;

.field public static final b:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "[^\\p{L}\\p{N} ]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/if0/e;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 11
    .line 12
    const-string v1, " +"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/if0/e;->b:Lcom/yelp/android/ba2/n;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/if0/e;->a:Lcom/yelp/android/ba2/n;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ba2/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/yelp/android/if0/e;->b:Lcom/yelp/android/ba2/n;

    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ba2/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "toLowerCase(...)"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
