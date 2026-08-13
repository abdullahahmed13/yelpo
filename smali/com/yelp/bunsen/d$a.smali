.class public final Lcom/yelp/bunsen/d$a;
.super Ljava/lang/Object;
.source "OkHttpRequestCallback.java"

# interfaces
.implements Lcom/yelp/android/ib2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/bunsen/d;->onRequestRequired(Lcom/sun/jna/Pointer;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/bunsen/f;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/bunsen/d$a;->a:Lcom/yelp/bunsen/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/bunsen/d$a;->a:Lcom/yelp/bunsen/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/bunsen/f;->b:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/bunsen/f;->a:Lcom/sun/jna/Pointer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_finalize(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/bunsen/d$a;->a:Lcom/yelp/bunsen/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/bunsen/f;->a:Lcom/sun/jna/Pointer;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/bunsen/f;->b:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p2, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_set_body(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ib2/p;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_set_headers(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 26
    .line 27
    .line 28
    iget p1, p2, Lcom/yelp/android/ib2/a0;->d:I

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_set_status(Lcom/sun/jna/Pointer;I)Lcom/sun/jna/Pointer;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v0, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_finalize(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_finalize(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 47
    .line 48
    .line 49
    return-void
.end method
