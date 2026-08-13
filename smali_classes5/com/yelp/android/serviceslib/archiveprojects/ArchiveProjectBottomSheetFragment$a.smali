.class public final Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "ArchiveProjectBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/iz/g;)Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "projectName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "creationDate"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p4, v0, Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;->p:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v1, "PROJECT_ID"

    .line 26
    .line 27
    invoke-direct {p4, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v1, "PROJECT_NAME"

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v1, "CREATION_DATE"

    .line 40
    .line 41
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-string v1, "CATEGORY_ICON"

    .line 51
    .line 52
    invoke-direct {p3, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {p4, p0, p1, p3}, [Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
