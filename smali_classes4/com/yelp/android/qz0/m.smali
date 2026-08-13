.class public final Lcom/yelp/android/qz0/m;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionItemModel.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lcom/yelp/android/qz0/l;)Lcom/yelp/android/qz0/j;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/yelp/android/qz0/l;->e:Z

    .line 15
    .line 16
    iget-object v7, p0, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 21
    .line 22
    iget-object v10, p0, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 23
    .line 24
    iget-object v12, p0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    iget-object v11, p0, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/qz0/j;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/qz0/j;-><init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;ZLjava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzn()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
