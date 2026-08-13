.class public final Lcom/yelp/android/bq1/u$a;
.super Ljava/lang/Object;
.source "UserLocationManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bq1/u;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/u$a;->a:Lcom/yelp/android/bq1/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/sp1/b$b;

    .line 2
    .line 3
    const-string v0, "locationResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/sp1/b$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bq1/u$a;->a:Lcom/yelp/android/bq1/u;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/sp1/b$b;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/sp1/b$b;->c:Lcom/yelp/android/shared/type/GenericLocationConfidence;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/shared/type/GenericLocationConfidence;->CONFIDENT:Lcom/yelp/android/shared/type/GenericLocationConfidence;

    .line 21
    .line 22
    const-string v5, ", "

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v5, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lcom/yelp/android/bq1/u;->n:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0, v5, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, Lcom/yelp/android/bq1/u;->o:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/sp1/b$b;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-object p1, v1, Lcom/yelp/android/bq1/u;->m:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/bq1/u;->h:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->InferredLocationSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/yelp/android/bq1/u;->i:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/m60/c;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/bq1/u;->i()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v4, "key_inferred_location_request_count"

    .line 78
    .line 79
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v2}, Lcom/yelp/android/m60/c;-><init>(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/bq1/u;->i()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
