.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;
.super Ljava/lang/Object;
.source "ActivityNewBusinessMediaViewer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->A1(Lcom/yelp/android/model/mediagrid/network/Media;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/mediagrid/network/Media;

.field public final synthetic b:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;->a:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/wy1/j;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/yelp/android/wy1/j;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/yelp/android/wy1/k;->k:Lcom/yelp/android/ov0/d;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p2, "media"

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;->a:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;->VIDEO:Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p2, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;->PHOTO:Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;

    .line 38
    .line 39
    :goto_0
    new-instance v1, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest;

    .line 40
    .line 41
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest;-><init>(Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v1, Lcom/yelp/android/wy1/l;

    .line 49
    .line 50
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/wy1/l;-><init>(Lcom/yelp/android/wy1/k;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 54
    .line 55
    .line 56
    return-void
.end method
