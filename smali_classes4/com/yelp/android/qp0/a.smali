.class public final Lcom/yelp/android/qp0/a;
.super Ljava/lang/Object;
.source "ServicesAttachmentHelper.kt"


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/yelp/android/jp0/c;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/jp0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/jp0/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/jp0/q;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/jp0/q$b;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 11
    .line 12
    const/16 v3, 0x3c

    .line 13
    .line 14
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Lcom/yelp/android/ca2/c;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v4, v3, v5}, Lcom/yelp/android/jp0/q$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/mm0/n0;

    .line 34
    .line 35
    invoke-direct {v3, p0, v5}, Lcom/yelp/android/mm0/n0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/jp0/c;-><init>(Lcom/yelp/android/jp0/q;Lcom/yelp/android/jp0/q$b;Lcom/yelp/android/mm0/n0;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
